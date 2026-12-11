package myobfuscated.H00;

import com.picsart.editor.addobjects.business.e;
import com.picsart.home.o;
import com.picsart.imagebrowser.domain.C2559n;
import com.picsart.maintabs.toolbar.c;
import com.picsart.pinterest.n;
import com.picsart.share.j;
import com.picsart.studio.editor.tools.layers.usecase.d;
import com.picsart.studio.editor.tools.layers.usecase.f;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;

    public /* synthetic */ a(u uVar, int i) {
        this.a = i;
        this.b = uVar;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new com.picsart.studio.editor.tools.layers.usecase.b(hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new d(hVar), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = this.b.collect(new f(hVar), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = this.b.collect(new n(hVar), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            case 4:
                Object objCollect5 = this.b.collect(new com.picsart.chooser.root.premium.data.b(hVar), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
            case 5:
                Object objCollect6 = this.b.collect(new com.picsart.chooser.media.albums.media.presenter.delegate.b(hVar), bVar);
                return objCollect6 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect6 : w.a;
            case 6:
                Object objCollect7 = this.b.collect(new C2559n(hVar), bVar);
                return objCollect7 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect7 : w.a;
            case 7:
                Object objCollect8 = this.b.collect(new com.picsart.chooser.media.backgrounds.data.a(hVar), bVar);
                return objCollect8 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect8 : w.a;
            case 8:
                Object objCollect9 = this.b.collect(new com.picsart.chooser.media.backgrounds.data.d(hVar), bVar);
                return objCollect9 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect9 : w.a;
            case 9:
                Object objCollect10 = this.b.collect(new com.picsart.studio.editor.tools.removebg.background.d(hVar), bVar);
                return objCollect10 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect10 : w.a;
            case 10:
                Object objCollect11 = this.b.collect(new c(hVar), bVar);
                return objCollect11 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect11 : w.a;
            case 11:
                Object objCollect12 = this.b.collect(new j(hVar), bVar);
                return objCollect12 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect12 : w.a;
            case 12:
                Object objCollect13 = this.b.collect(new o(hVar), bVar);
                return objCollect13 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect13 : w.a;
            case 13:
                Object objCollect14 = this.b.collect(new com.picsart.chooser.replay.domain.b(hVar), bVar);
                return objCollect14 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect14 : w.a;
            case 14:
                Object objCollect15 = this.b.collect(new com.picsart.createflow.dolphin3.presenter.store.b(hVar), bVar);
                return objCollect15 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect15 : w.a;
            case 15:
                Object objCollect16 = this.b.collect(new e(hVar), bVar);
                return objCollect16 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect16 : w.a;
            case 16:
                Object objCollect17 = this.b.collect(new com.picsart.home.impl.interactor.b(hVar), bVar);
                return objCollect17 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect17 : w.a;
            case 17:
                Object objCollect18 = this.b.collect(new com.picsart.home.impl.interactor.notifications.b(hVar), bVar);
                return objCollect18 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect18 : w.a;
            case 18:
                Object objCollect19 = this.b.collect(new com.picsart.home.impl.interactor.notifications.c(hVar), bVar);
                return objCollect19 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect19 : w.a;
            default:
                Object objCollect20 = this.b.collect(new com.picsart.home.impl.interactor.notifications.d(hVar), bVar);
                return objCollect20 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect20 : w.a;
        }
    }
}
