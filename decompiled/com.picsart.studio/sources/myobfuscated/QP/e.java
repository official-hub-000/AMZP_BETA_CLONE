package myobfuscated.QP;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ InterfaceC4378g c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e(InterfaceC4378g interfaceC4378g, boolean z, Object obj, int i) {
        this.a = i;
        this.c = interfaceC4378g;
        this.b = z;
        this.d = obj;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.c.collect(new com.picsart.payment.impl.subscription.data.c(hVar, this.b, (com.picsart.payment.impl.subscription.data.d) this.d), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            default:
                Object objCollect2 = ((myobfuscated.p794dq.a) this.c).collect(new com.picsart.search.data.e(hVar, this.b, (com.picsart.search.data.g) this.d), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
        }
    }
}
