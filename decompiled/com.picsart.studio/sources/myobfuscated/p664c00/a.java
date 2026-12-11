package myobfuscated.p664c00;

import com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment;
import com.picsart.studio.share.ShareMiniAppActivity;
import myobfuscated.Gk0.b;
import myobfuscated.p1962uM.l;
import myobfuscated.p965gK.c;
import myobfuscated.p965gK.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p965gK.c
    public final Object a(d dVar, b bVar) {
        switch (this.a) {
            case 0:
                String str = ((AiFontStylesMiniAppFragment) this.b).k0;
                if (str != null) {
                    return new l(myobfuscated.S6.a.k("toString(...)"), str, 0, 0);
                }
                return null;
            case 1:
                String strK = myobfuscated.S6.a.k("toString(...)");
                String str2 = ((ShareMiniAppActivity) this.b).f;
                if (str2 == null) {
                    str2 = "";
                }
                return new l(strK, str2, 0, 0);
            default:
                String strY1 = ExportMiniAppFragment.Y1((ExportMiniAppFragment) this.b);
                if (strY1 != null) {
                    return new l(myobfuscated.S6.a.k("toString(...)"), strY1, 0, 0);
                }
                return null;
        }
    }
}
