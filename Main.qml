import QtQuick
import QtQuick.Controls
import QtQuick.Layouts

Window {
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")



    ColumnLayout {
        anchors.verticalCenter: parent
        anchors.horizontalCenter: parent
        Button {
            text: "Ok"
            onClicked: text.text ="Buton Ok Click"
        }
        Button {
            text: "Cancel"
            onClicked: text.text ="Buton Cancel Click"
        }

        Text {
            id: text
            text: qsTr("Text")
        }

    }


}
