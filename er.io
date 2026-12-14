<mxfile host="app.diagrams.net" agent="Gemini">
  <diagram id="bee-er-diagram" name="Collaborative Workspace ER Diagram">
    <mxGraphModel dx="3285" dy="892" grid="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" page="1" pageScale="1" pageWidth="1650" pageHeight="1150" math="0" shadow="0">
      <root>
        <mxCell id="0" />
        <mxCell id="1" parent="0" />
        <mxCell id="col_user" parent="1" style="swimlane;fontStyle=1;childLayout=stackLayout;horizontal=1;startSize=36;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=0;marginBottom=0;whiteSpace=wrap;html=1;fillColor=#1e293b;fontColor=#ffffff;strokeColor=#0f172a;fontSize=14;rounded=1;arcSize=6;" value="User (Collection)" vertex="1">
          <mxGeometry height="260" width="390" x="40" y="120" as="geometry" />
        </mxCell>
        <mxCell id="u_id" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#f8fafc;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;fontStyle=1;" value="&lt;b&gt;PK&lt;/b&gt; &lt;u&gt;_id&lt;/u&gt; : ObjectId &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="36" as="geometry" />
        </mxCell>
        <mxCell id="u_name" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="&lt;b&gt;name&lt;/b&gt; : String &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="64" as="geometry" />
        </mxCell>
        <mxCell id="u_username" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="username : String &lt;i&gt;(opt)&lt;/i&gt; &lt;b&gt;[UNIQUE when provided]&lt;/b&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="92" as="geometry" />
        </mxCell>
        <mxCell id="u_email" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="&lt;b&gt;email&lt;/b&gt; : String &lt;i&gt;(req)&lt;/i&gt; &lt;b&gt;[UNIQUE]&lt;/b&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="120" as="geometry" />
        </mxCell>
        <mxCell id="u_password" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="password : String — &lt;b&gt;bcrypt hash&lt;/b&gt;, never plain-text &lt;i&gt;(opt)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="148" as="geometry" />
        </mxCell>
        <mxCell id="u_googleId" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="googleId : String &lt;i&gt;(opt)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="176" as="geometry" />
        </mxCell>
        <mxCell id="u_avatar" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="avatar : String &lt;i&gt;(default: &quot;&quot;)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="204" as="geometry" />
        </mxCell>
        <mxCell id="u_createdAt" parent="col_user" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="createdAt : Date" vertex="1">
          <mxGeometry height="28" width="390" y="232" as="geometry" />
        </mxCell>
        <mxCell id="col_workspace" parent="1" style="swimlane;fontStyle=1;childLayout=stackLayout;horizontal=1;startSize=36;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=0;marginBottom=0;whiteSpace=wrap;html=1;fillColor=#1e293b;fontColor=#ffffff;strokeColor=#0f172a;fontSize=14;rounded=1;arcSize=6;" value="Workspace (Collection)" vertex="1">
          <mxGeometry height="176" width="410" x="640" y="120" as="geometry" />
        </mxCell>
        <mxCell id="w_id" parent="col_workspace" style="text;strokeColor=#e2e8f0;fillColor=#f8fafc;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;fontStyle=1;" value="&lt;b&gt;PK&lt;/b&gt; &lt;u&gt;_id&lt;/u&gt; : ObjectId &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="36" as="geometry" />
        </mxCell>
        <mxCell id="w_name" parent="col_workspace" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="&lt;b&gt;name&lt;/b&gt; : String &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="64" as="geometry" />
        </mxCell>
        <mxCell id="w_owner" parent="col_workspace" style="text;strokeColor=#e2e8f0;fillColor=#eff6ff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#1e3a8a;" value="&lt;b&gt;FK*&lt;/b&gt; owner : ObjectId &amp;rarr; User._id &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="92" as="geometry" />
        </mxCell>
        <mxCell id="w_members" parent="col_workspace" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="&lt;b&gt;MV&lt;/b&gt; members[] : Embedded Member[] &lt;i&gt;(0..*, embedded)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="120" as="geometry" />
        </mxCell>
        <mxCell id="w_createdAt" parent="col_workspace" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="createdAt : Date" vertex="1">
          <mxGeometry height="28" width="410" y="148" as="geometry" />
        </mxCell>
        <mxCell id="emb_member" parent="1" style="swimlane;fontStyle=1;childLayout=stackLayout;horizontal=1;startSize=34;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=0;marginBottom=0;whiteSpace=wrap;html=1;fillColor=#475569;fontColor=#ffffff;strokeColor=#334155;dashed=1;dashPattern=6 4;fontSize=12;rounded=1;arcSize=6;" value="Member (Embedded in Workspace — Not a Collection)" vertex="1">
          <mxGeometry height="118" width="390" x="1560" y="178" as="geometry" />
        </mxCell>
        <mxCell id="m_note" parent="emb_member" style="text;strokeColor=#cbd5e1;fillColor=#f8fafc;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;rotatable=0;whiteSpace=wrap;html=1;fontSize=11;fontColor=#475569;" value="&lt;i&gt;Subdocument array inside Workspace.members (not a collection)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="34" as="geometry" />
        </mxCell>
        <mxCell id="m_user" parent="emb_member" style="text;strokeColor=#e2e8f0;fillColor=#eff6ff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#1e3a8a;" value="&lt;b&gt;FK*&lt;/b&gt; user : ObjectId &amp;rarr; User._id &lt;i&gt;(opt)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="62" as="geometry" />
        </mxCell>
        <mxCell id="m_role" parent="emb_member" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="&lt;b&gt;role&lt;/b&gt; : String &amp;isin; { &quot;owner&quot;, &quot;editor&quot;, &quot;viewer&quot; }" vertex="1">
          <mxGeometry height="28" width="390" y="90" as="geometry" />
        </mxCell>
        <mxCell id="col_document" parent="1" style="swimlane;fontStyle=1;childLayout=stackLayout;horizontal=1;startSize=36;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=0;marginBottom=0;whiteSpace=wrap;html=1;fillColor=#1e293b;fontColor=#ffffff;strokeColor=#0f172a;fontSize=14;rounded=1;arcSize=6;" value="Document (Collection)" vertex="1">
          <mxGeometry height="288" width="410" x="650" y="490" as="geometry" />
        </mxCell>
        <mxCell id="d_id" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#f8fafc;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;fontStyle=1;" value="&lt;b&gt;PK&lt;/b&gt; &lt;u&gt;_id&lt;/u&gt; : ObjectId &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="36" as="geometry" />
        </mxCell>
        <mxCell id="d_title" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="title : String &lt;i&gt;(default: &quot;Untitled&quot;)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="64" as="geometry" />
        </mxCell>
        <mxCell id="d_content" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="content : Mixed / Structured Document Data" vertex="1">
          <mxGeometry height="28" width="410" y="92" as="geometry" />
        </mxCell>
        <mxCell id="d_workspace" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#eff6ff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#1e3a8a;" value="&lt;b&gt;FK*&lt;/b&gt; workspace : ObjectId &amp;rarr; Workspace._id &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="120" as="geometry" />
        </mxCell>
        <mxCell id="d_createdBy" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#eff6ff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#1e3a8a;" value="&lt;b&gt;FK*&lt;/b&gt; createdBy : ObjectId &amp;rarr; User._id &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="148" as="geometry" />
        </mxCell>
        <mxCell id="d_lastEditedBy" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#eff6ff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#1e3a8a;" value="&lt;b&gt;FK*&lt;/b&gt; lastEditedBy : ObjectId &amp;rarr; User._id &lt;i&gt;(opt)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="176" as="geometry" />
        </mxCell>
        <mxCell id="d_version" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="version : Number &lt;i&gt;(default: 1)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="410" y="204" as="geometry" />
        </mxCell>
        <mxCell id="d_createdAt" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="createdAt : Date" vertex="1">
          <mxGeometry height="28" width="410" y="232" as="geometry" />
        </mxCell>
        <mxCell id="d_updatedAt" parent="col_document" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="updatedAt : Date" vertex="1">
          <mxGeometry height="28" width="410" y="260" as="geometry" />
        </mxCell>
        <mxCell id="col_message" parent="1" style="swimlane;fontStyle=1;childLayout=stackLayout;horizontal=1;startSize=36;horizontalStack=0;resizeParent=1;resizeParentMax=0;resizeLast=0;collapsible=0;marginBottom=0;whiteSpace=wrap;html=1;fillColor=#1e293b;fontColor=#ffffff;strokeColor=#0f172a;fontSize=14;rounded=1;arcSize=6;" value="Message (Collection)" vertex="1">
          <mxGeometry height="176" width="390" x="40" y="560" as="geometry" />
        </mxCell>
        <mxCell id="msg_id" parent="col_message" style="text;strokeColor=#e2e8f0;fillColor=#f8fafc;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;fontStyle=1;" value="&lt;b&gt;PK&lt;/b&gt; &lt;u&gt;_id&lt;/u&gt; : ObjectId &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="36" as="geometry" />
        </mxCell>
        <mxCell id="msg_document" parent="col_message" style="text;strokeColor=#e2e8f0;fillColor=#eff6ff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#1e3a8a;" value="&lt;b&gt;FK*&lt;/b&gt; document : ObjectId &amp;rarr; Document._id &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="64" as="geometry" />
        </mxCell>
        <mxCell id="msg_sender" parent="col_message" style="text;strokeColor=#e2e8f0;fillColor=#eff6ff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#1e3a8a;" value="&lt;b&gt;FK*&lt;/b&gt; sender : ObjectId &amp;rarr; User._id &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="92" as="geometry" />
        </mxCell>
        <mxCell id="msg_text" parent="col_message" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="&lt;b&gt;text&lt;/b&gt; : String &lt;i&gt;(req)&lt;/i&gt;" vertex="1">
          <mxGeometry height="28" width="390" y="120" as="geometry" />
        </mxCell>
        <mxCell id="msg_createdAt" parent="col_message" style="text;strokeColor=#e2e8f0;fillColor=#ffffff;align=left;verticalAlign=middle;spacingLeft=10;spacingRight=10;overflow=hidden;points=[[0,0.5],[1,0.5]];portConstraint=eastwest;rotatable=0;whiteSpace=wrap;html=1;fontSize=12;fontColor=#0f172a;" value="createdAt : Date" vertex="1">
          <mxGeometry height="28" width="390" y="148" as="geometry" />
        </mxCell>
        <mxCell id="rel_user_owns_ws" edge="1" parent="1" source="u_id" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;strokeColor=#1e293b;strokeWidth=1.5;startArrow=ERmandOne;startFill=0;endArrow=ERzeroToMany;endFill=0;fontSize=11;fontColor=#0f172a;labelBackgroundColor=#ffffff;" target="w_owner" value="owns (1 : 0..*) [req: Workspace.owner]">
          <mxGeometry relative="1" as="geometry">
            <Array as="points">
              <mxPoint x="535" y="170" />
              <mxPoint x="535" y="226" />
            </Array>
          </mxGeometry>
        </mxCell>
        <mxCell id="rel_ws_embeds_member" edge="1" parent="1" source="w_members" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;strokeColor=#334155;strokeWidth=1.5;dashed=1;dashPattern=4 4;startArrow=diamondThin;startFill=1;endArrow=ERzeroToMany;endFill=0;fontSize=11;fontColor=#334155;labelBackgroundColor=#ffffff;" target="emb_member" value="contains embedded member records (Workspace 1 : 0..* Member)">
          <mxGeometry relative="1" as="geometry">
            <Array as="points">
              <mxPoint x="1090" y="254" />
              <mxPoint x="1090" y="212" />
            </Array>
          </mxGeometry>
        </mxCell>
        <mxCell id="rel_user_member_ws" edge="1" parent="1" source="u_id" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;strokeColor=#1e293b;strokeWidth=1.5;startArrow=ERzeroToMany;startFill=0;endArrow=ERzeroToOne;endFill=0;fontSize=11;fontColor=#0f172a;labelBackgroundColor=#ffffff;entryX=0.5;entryY=0;entryDx=0;entryDy=0;" target="emb_member" value="User has 0..* embedded member entries; each entry references 0..1 User">
          <mxGeometry relative="1" x="0.0602" as="geometry">
            <Array as="points">
              <mxPoint x="510" y="170" />
              <mxPoint x="510" y="95" />
              <mxPoint x="1325" y="95" />
            </Array>
          </mxGeometry>
        </mxCell>
        <mxCell id="rel_ws_has_docs" edge="1" parent="1" source="w_id" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;strokeColor=#1e293b;strokeWidth=1.5;startArrow=ERmandOne;startFill=0;endArrow=ERzeroToMany;endFill=0;fontSize=11;fontColor=#0f172a;labelBackgroundColor=#ffffff;" target="d_workspace" value="contains (1 : 0..*) [req: Document.workspace]">
          <mxGeometry relative="1" as="geometry">
            <Array as="points">
              <mxPoint x="1080" y="170" />
              <mxPoint x="1080" y="614" />
            </Array>
          </mxGeometry>
        </mxCell>
        <mxCell id="rel_user_creates_doc" edge="1" parent="1" source="u_id" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;strokeColor=#1e293b;strokeWidth=1.5;startArrow=ERmandOne;startFill=0;endArrow=ERzeroToMany;endFill=0;fontSize=11;fontColor=#0f172a;labelBackgroundColor=#ffffff;" target="d_createdBy" value="creates (1 : 0..*) [req: Document.createdBy]">
          <mxGeometry relative="1" x="-0.0116" as="geometry">
            <Array as="points">
              <mxPoint x="490" y="170" />
              <mxPoint x="490" y="650" />
            </Array>
          </mxGeometry>
        </mxCell>
        <mxCell id="rel_doc_has_msgs" edge="1" parent="1" source="d_id" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;strokeColor=#1e293b;strokeWidth=1.5;startArrow=ERmandOne;startFill=0;endArrow=ERzeroToMany;endFill=0;fontSize=11;fontColor=#0f172a;labelBackgroundColor=#ffffff;" target="msg_document" value="has (1 : 0..*) [req: Message.document]">
          <mxGeometry relative="1" as="geometry">
            <Array as="points">
              <mxPoint x="560" y="530" />
              <mxPoint x="560" y="638" />
            </Array>
          </mxGeometry>
        </mxCell>
        <mxCell id="rel_user_sends_msg" edge="1" parent="1" source="u_id" style="edgeStyle=orthogonalEdgeStyle;rounded=1;orthogonalLoop=1;jettySize=auto;html=1;strokeColor=#1e293b;strokeWidth=1.5;startArrow=ERmandOne;startFill=0;endArrow=ERzeroToMany;endFill=0;fontSize=11;fontColor=#0f172a;labelBackgroundColor=#ffffff;" target="msg_sender" value="sends (1 : 0..*) [req: Message.sender]">
          <mxGeometry relative="1" as="geometry">
            <Array as="points">
              <mxPoint x="20" y="170" />
              <mxPoint x="20" y="666" />
            </Array>
          </mxGeometry>
        </mxCell>
      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
