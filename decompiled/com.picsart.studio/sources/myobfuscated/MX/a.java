package myobfuscated.MX;

import com.ironsource.C2478wc;
import com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ EditorMiniAppToolFragment b;

    public /* synthetic */ a(EditorMiniAppToolFragment editorMiniAppToolFragment, int i) {
        this.a = i;
        this.b = editorMiniAppToolFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                i iVar = (i) obj;
                myobfuscated.Rk0.j.j(iVar, "result");
                myobfuscated.Qk0.c cVar = this.b.n0;
                if (cVar != null) {
                    cVar.invoke(iVar);
                }
                break;
            default:
                String str = (String) obj;
                myobfuscated.Rk0.j.j(str, C2478wc.a.g);
                myobfuscated.Qk0.c cVar2 = this.b.o0;
                if (cVar2 != null) {
                    cVar2.invoke(str);
                }
                break;
        }
        return w.a;
    }
}
