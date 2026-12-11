package myobfuscated.p125Fl;

import androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1$3;
import com.picsart.analytics.tagSettings.RealRemoteSettingsStore$stream$$inlined$combine$1$3;
import com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.internal.l;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.I6.c;
import myobfuscated.Qk0.a;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class u implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g[] b;

    public /* synthetic */ u(InterfaceC4378g[] interfaceC4378gArr, int i) {
        this.a = i;
        this.b = interfaceC4378gArr;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                final InterfaceC4378g[] interfaceC4378gArr = this.b;
                Object objA = l.a(interfaceC4378gArr, new a() { // from class: com.picsart.analytics.tagSettings.RealRemoteSettingsStore$stream$$inlined$combine$1$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object[] invoke() {
                        return new Object[interfaceC4378gArr.length];
                    }
                }, new RealRemoteSettingsStore$stream$$inlined$combine$1$3(null), hVar, bVar);
                return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
            case 1:
                InterfaceC4378g[] interfaceC4378gArr2 = this.b;
                Object objA2 = l.a(interfaceC4378gArr2, new c(interfaceC4378gArr2, 1), new SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3(null), hVar, bVar);
                return objA2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA2 : w.a;
            default:
                final InterfaceC4378g[] interfaceC4378gArr3 = this.b;
                Object objA3 = l.a(interfaceC4378gArr3, new a() { // from class: androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final myobfuscated.p1798s4.c[] invoke() {
                        return new myobfuscated.p1798s4.c[interfaceC4378gArr3.length];
                    }
                }, new WorkConstraintsTracker$track$$inlined$combine$1$3(null), hVar, bVar);
                return objA3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA3 : w.a;
        }
    }
}
