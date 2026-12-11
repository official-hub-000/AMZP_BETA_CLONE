package myobfuscated.p1622pY;

import com.picsart.studio.editor.tool.drawing.EditorDrawFragment;
import java.util.ArrayList;
import myobfuscated.Yk0.p;
import myobfuscated.p191Ix.C3356a;
import myobfuscated.p2334zW.b;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l implements b {
    public final /* synthetic */ EditorDrawFragment a;

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        p[] pVarArr = EditorDrawFragment.q1;
        EditorDrawFragment editorDrawFragment = this.a;
        q qVarX2 = editorDrawFragment.X2();
        M m = qVarX2.j;
        ArrayList arrayList = (ArrayList) m.d();
        if (arrayList != null) {
            if (((C3356a) arrayList.get(2)).a != -1) {
                arrayList.add(1, new C3356a(i));
            } else {
                arrayList.set(1, new C3356a(i));
            }
            m.l(arrayList);
            qVarX2.d = i;
            qVarX2.g.l(1);
        }
        editorDrawFragment.N2(i);
    }

    @Override // myobfuscated.p2334zW.b
    public /* synthetic */ void z(String str, String str2) {
    }
}
