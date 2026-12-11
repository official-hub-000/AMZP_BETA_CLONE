package myobfuscated.p997gl0;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$IntRef;
import kotlinx.coroutines.flow.p;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ InterfaceC4378g c;

    public /* synthetic */ j(InterfaceC4378g interfaceC4378g, int i, int i2) {
        this.a = i2;
        this.c = interfaceC4378g;
        this.b = i;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.c.collect(new p(new Ref$IntRef(), this.b, hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            default:
                Object objCollect2 = ((j) this.c).collect(new androidx.paging.p(hVar, this.b), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
        }
    }
}
