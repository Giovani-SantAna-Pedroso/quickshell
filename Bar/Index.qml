import Quickshell
import QtQuick
import QtQuick.Layouts
import "../config.js" as Config

PanelWindow{
  id: root_bar
  anchors.left:true
  anchors.right:true
  anchors.bottom:true
  color: Config.bar.colors.bg


  implicitHeight:Config.bar.height
 GridLayout {
        anchors.fill: parent
        columns: 3

        Text {
            text: "Workspace"
    color: Config.bar.colors.text
        }

        Item {
            Layout.fillWidth: true
        }

        Text {
            text: "Clock"
    color: Config.bar.colors.text
        }
    }



}
