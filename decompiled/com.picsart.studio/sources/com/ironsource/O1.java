package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceUtils;

/* JADX INFO: loaded from: classes6.dex */
public class O1 implements InterfaceC2276l7 {
    private final F7 a;
    private P1 b;

    public static final class a {
        public final P1 a(M1 m1, F7 f7) {
            myobfuscated.Rk0.j.j(f7, "featureAvailabilityService");
            IronLog ironLog = IronLog.INTERNAL;
            ironLog.verbose("isAndroidxApplicationLifecycleAvailable: " + f7.a());
            ironLog.verbose("isAndroidxApplicationLifecycleEnabled: " + (m1 != null ? Boolean.valueOf(m1.k()) : null));
            boolean z = false;
            if (f7.a()) {
                C2194ge.i().a(new C2489x5(EnumC2507y5.TROUBLESHOOTING_ANDROIDX_PROCESS_LIFECYCLE_OWNER_AVAILABLE, IronSourceUtils.b(false)));
            }
            if ((m1 != null ? m1.k() : false) && f7.a()) {
                z = true;
            }
            ironLog.verbose("isAndroidxEnabled: " + z);
            return z ? new C2485x1() : new T7();
        }
    }

    public O1(F7 f7) {
        myobfuscated.Rk0.j.j(f7, "featureAvailabilityService");
        this.a = f7;
    }

    @Override // com.ironsource.InterfaceC2276l7
    public void a(M1 m1) {
        if (this.b == null) {
            this.b = new a().a(m1, this.a);
        }
    }

    @Override // com.ironsource.P1
    public void a(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "observer");
        P1 p1 = this.b;
        if (p1 != null) {
            p1.a(interfaceC2243ja);
        }
    }

    @Override // com.ironsource.P1
    public void b(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "observer");
        P1 p1 = this.b;
        if (p1 != null) {
            p1.b(interfaceC2243ja);
        }
    }
}
