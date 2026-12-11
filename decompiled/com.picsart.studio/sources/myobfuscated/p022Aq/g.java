package myobfuscated.p022Aq;

import com.picsart.chooser.media.multy.added.d;
import com.picsart.imagebrowser.ui.adapter.uiBinder.a;
import com.picsart.search.ui.fragment.e;
import com.picsart.search.ui.fragment.r;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2942b b;

    public /* synthetic */ g(C2942b c2942b, int i) {
        this.a = i;
        this.b = c2942b;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new d(hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new e(hVar), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = this.b.collect(new r(hVar), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = this.b.collect(new c(hVar), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            case 4:
                Object objCollect5 = this.b.collect(new a(hVar), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
            default:
                Object objCollect6 = this.b.collect(new com.picsart.imagebrowser.ui.adapter.uiBinder.b(hVar), bVar);
                return objCollect6 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect6 : w.a;
        }
    }
}
