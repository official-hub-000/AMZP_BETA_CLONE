package myobfuscated.p1298l60;

import com.picsart.subscription.Q;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class X2 implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ boolean b;

    public X2(InterfaceC4378g interfaceC4378g, boolean z) {
        this.a = interfaceC4378g;
        this.b = z;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        Object objCollect = this.a.collect(new Q(hVar, this.b), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
    }
}
