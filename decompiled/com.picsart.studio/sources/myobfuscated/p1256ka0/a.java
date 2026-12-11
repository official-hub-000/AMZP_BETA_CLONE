package myobfuscated.p1256ka0;

import com.picsart.createflow.dolphin3.presenter.store.d;
import com.picsart.createflow.dolphin3.presenter.store.e;
import com.picsart.createflow.dolphin3.presenter.store.f;
import com.picsart.createflow.dolphin3.presenter.store.g;
import com.picsart.search.analytics.c;
import com.picsart.search.analytics.j;
import com.picsart.search.analytics.l;
import com.picsart.search.analytics.p;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;

    public /* synthetic */ a(InterfaceC4378g interfaceC4378g, int i) {
        this.a = i;
        this.b = interfaceC4378g;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new com.picsart.subscription.transformable.domain.a(hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new d(hVar), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = this.b.collect(new e(hVar), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = this.b.collect(new f(hVar), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            case 4:
                Object objCollect5 = this.b.collect(new g(hVar), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
            case 5:
                Object objCollect6 = this.b.collect(new com.picsart.studio.share.fragment.f(hVar), bVar);
                return objCollect6 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect6 : w.a;
            case 6:
                Object objCollect7 = this.b.collect(new com.picsart.comments.impl.ui.d(hVar), bVar);
                return objCollect7 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect7 : w.a;
            case 7:
                Object objCollect8 = this.b.collect(new com.picsart.comments.impl.ui.e(hVar), bVar);
                return objCollect8 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect8 : w.a;
            case 8:
                Object objCollect9 = this.b.collect(new com.picsart.home.impl.interactor.notifications.a(hVar), bVar);
                return objCollect9 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect9 : w.a;
            case 9:
                Object objCollect10 = this.b.collect(new com.picsart.search.analytics.a(hVar), bVar);
                return objCollect10 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect10 : w.a;
            case 10:
                Object objCollect11 = this.b.collect(new c(hVar), bVar);
                return objCollect11 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect11 : w.a;
            case 11:
                Object objCollect12 = this.b.collect(new com.picsart.search.analytics.e(hVar), bVar);
                return objCollect12 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect12 : w.a;
            case 12:
                Object objCollect13 = this.b.collect(new com.picsart.search.analytics.g(hVar), bVar);
                return objCollect13 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect13 : w.a;
            case 13:
                Object objCollect14 = this.b.collect(new j(hVar), bVar);
                return objCollect14 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect14 : w.a;
            case 14:
                Object objCollect15 = this.b.collect(new l(hVar), bVar);
                return objCollect15 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect15 : w.a;
            default:
                Object objCollect16 = this.b.collect(new p(hVar), bVar);
                return objCollect16 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect16 : w.a;
        }
    }
}
