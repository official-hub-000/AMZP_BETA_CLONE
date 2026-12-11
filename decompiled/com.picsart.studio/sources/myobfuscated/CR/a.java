package myobfuscated.CR;

import com.picsart.imagebrowser.domain.C2561p;
import com.picsart.imagebrowser.domain.G;
import com.picsart.search.domain.C2572b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p1004gu.t0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) throws Throwable {
        switch (this.a) {
            case 0:
                Object objCollect = ((myobfuscated.Ad0.i) this.b).collect(new C2572b(hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = ((myobfuscated.H00.a) this.b).collect(new com.picsart.studio.editor.tools.layers.usecase.a(hVar), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = ((myobfuscated.H00.a) this.b).collect(new com.picsart.studio.editor.tools.layers.usecase.c(hVar), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = ((myobfuscated.H00.a) this.b).collect(new com.picsart.studio.editor.tools.layers.usecase.e(hVar), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            case 4:
                Object objCollect5 = ((myobfuscated.SI.h) this.b).collect(new com.picsart.chooser.media.albums.media.presenter.delegate.f(hVar), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
            case 5:
                Object objCollect6 = ((myobfuscated.p997gl0.j) this.b).collect(new com.picsart.search.ui.fragment.f(hVar), bVar);
                return objCollect6 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect6 : w.a;
            case 6:
                Object objCollect7 = ((myobfuscated.H00.a) this.b).collect(new C2561p(hVar), bVar);
                return objCollect7 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect7 : w.a;
            case 7:
                Object objCollect8 = ((myobfuscated.SI.h) this.b).collect(new G(hVar), bVar);
                return objCollect8 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect8 : w.a;
            case 8:
                Object objCollect9 = ((myobfuscated.p022Aq.f) this.b).collect(new com.picsart.chooser.media.backgrounds.data.c(hVar), bVar);
                return objCollect9 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect9 : w.a;
            case 9:
                Object objCollect10 = ((myobfuscated.H00.a) this.b).collect(new com.picsart.chooser.media.backgrounds.data.e(hVar), bVar);
                return objCollect10 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect10 : w.a;
            case 10:
                Object objCollect11 = ((myobfuscated.a00.f) this.b).collect(new com.picsart.studio.editor.tools.addobjects.text.ui.fragments.e(hVar), bVar);
                return objCollect11 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect11 : w.a;
            case 11:
                Object objCollect12 = ((myobfuscated.p947g50.m) this.b).collect(new com.picsart.studio.share.i(hVar), bVar);
                return objCollect12 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect12 : w.a;
            case 12:
                Object objEmit = hVar.emit(this.b, bVar);
                return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
            case 13:
                Object objCollect13 = ((myobfuscated.p1256ka0.a) this.b).collect(new com.picsart.subscription.transformable.domain.b(hVar), bVar);
                return objCollect13 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect13 : w.a;
            case 14:
                Object objCollect14 = ((t0) this.b).e.collect(new com.picsart.comments.impl.ui.c(hVar), bVar);
                return objCollect14 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect14 : w.a;
            case 15:
                Object objCollect15 = ((myobfuscated.H00.a) this.b).collect(new com.picsart.home.impl.interactor.a(hVar), bVar);
                return objCollect15 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect15 : w.a;
            case 16:
                Object objCollect16 = ((myobfuscated.p794dq.a) this.b).collect(new com.picsart.editor.addobjects.core.b(hVar), bVar);
                return objCollect16 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect16 : w.a;
            case 17:
                Object objCollect17 = ((myobfuscated.FR.e) this.b).collect(new androidx.work.impl.model.a(hVar), bVar);
                return objCollect17 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect17 : w.a;
            default:
                Object objCollect18 = ((L) this.b).collect(new androidx.paging.d(hVar), bVar);
                return objCollect18 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect18 : w.a;
        }
    }
}
