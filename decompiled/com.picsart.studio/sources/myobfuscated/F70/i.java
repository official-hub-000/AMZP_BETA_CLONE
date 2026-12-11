package myobfuscated.F70;

import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.subscription.creditsrunninglow.ui.a b;

    public /* synthetic */ i(com.picsart.subscription.creditsrunninglow.ui.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Throwable {
        Object value;
        CreditsRunningLowTrigger creditsRunningLowTrigger;
        Object objA;
        switch (this.a) {
            case 0:
                Object objA2 = this.b.a(CreditsRunningLowTrigger.CREDIT_CONSUMPTION, bVar);
                return objA2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA2 : w.a;
            default:
                ((Boolean) obj).getClass();
                com.picsart.subscription.creditsrunninglow.ui.a aVar = this.b;
                L l = aVar.b;
                do {
                    value = l.getValue();
                    creditsRunningLowTrigger = (CreditsRunningLowTrigger) value;
                } while (!l.j(value, null));
                w wVar = w.a;
                if (creditsRunningLowTrigger == null || (objA = aVar.a(creditsRunningLowTrigger, bVar)) != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objA = wVar;
                }
                return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : wVar;
        }
    }
}
