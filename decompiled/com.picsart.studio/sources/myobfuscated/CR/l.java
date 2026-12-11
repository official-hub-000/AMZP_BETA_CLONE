package myobfuscated.CR;

import com.picsart.search.domain.A;
import com.picsart.search.domain.D;
import com.picsart.search.domain.E;
import com.picsart.search.domain.F;
import com.picsart.search.domain.z;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p794dq.a b;

    public /* synthetic */ l(myobfuscated.p794dq.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new z(hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new A(hVar), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = this.b.collect(new D(hVar), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = this.b.collect(new E(hVar), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            case 4:
                Object objCollect5 = this.b.collect(new F(hVar), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
            case 5:
                Object objCollect6 = this.b.collect(new com.picsart.file.downloader.impl.b(hVar), bVar);
                return objCollect6 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect6 : w.a;
            case 6:
                Object objCollect7 = this.b.collect(new com.picsart.file.uploader.impl.a(hVar), bVar);
                return objCollect7 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect7 : w.a;
            default:
                Object objCollect8 = this.b.collect(new androidx.work.impl.workers.a(hVar), bVar);
                return objCollect8 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect8 : w.a;
        }
    }
}
