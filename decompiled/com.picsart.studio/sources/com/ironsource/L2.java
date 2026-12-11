package com.ironsource;

import android.text.TextUtils;
import com.adjust.sdk.sig.C1231r;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.AdapterUtils;
import com.ironsource.mediationsdk.ISBannerSize;
import com.ironsource.mediationsdk.logger.IronLog;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: loaded from: classes6.dex */
public class L2 extends AbstractC2359q0 {
    private final WeakReference<O2> i;
    private final a j;
    private final M2 k;

    public final class a extends AbstractC2359q0.a implements D2 {
        public a() {
            super();
        }

        @Override // com.ironsource.D2
        public void a(B2 b2) {
            myobfuscated.Rk0.j.j(b2, C2361q2.p);
            IronLog.INTERNAL.verbose(L2.this.a(b2.q()));
            O2 o2 = (O2) L2.this.i.get();
            if (o2 != null) {
                o2.g();
            }
        }

        @Override // com.ironsource.D2
        public void b(B2 b2) {
            myobfuscated.Rk0.j.j(b2, C2361q2.p);
            IronLog.INTERNAL.verbose(L2.this.a(b2.q()));
            O2 o2 = (O2) L2.this.i.get();
            if (o2 != null) {
                o2.j();
            }
        }

        @Override // com.ironsource.AbstractC2359q0.a, com.ironsource.F
        public void b(B b) {
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            super.b(b);
            InterfaceC2520z0 interfaceC2520z0I = L2.this.i();
            if (interfaceC2520z0I != null) {
                interfaceC2520z0I.a(b.e());
            }
        }

        @Override // com.ironsource.D2
        public void c(B2 b2) {
            myobfuscated.Rk0.j.j(b2, C2361q2.p);
            IronLog.INTERNAL.verbose(L2.this.a(b2.q()));
            O2 o2 = (O2) L2.this.i.get();
            if (o2 != null) {
                o2.h();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L2(C2341p0 c2341p0, M2 m2, O2 o2) {
        String str;
        int iB;
        super(c2341p0, m2, o2);
        myobfuscated.Rk0.j.j(c2341p0, "tools");
        myobfuscated.Rk0.j.j(m2, "adUnitData");
        myobfuscated.Rk0.j.j(o2, "listener");
        this.i = new WeakReference<>(o2);
        this.j = new a();
        this.k = m2;
        C2193gd c2193gdG = g();
        IronLog.INTERNAL.verbose("placement = " + c2193gdG);
        if (c2193gdG == null || TextUtils.isEmpty(c2193gdG.c())) {
            str = String.format("can't load banner - %s", Arrays.copyOf(new Object[]{c2193gdG == null ? "placement is null" : "placement name is empty"}, 1));
            iB = B0.b(m2.b().a());
        } else {
            str = null;
            iB = 510;
        }
        if (str != null) {
            IronLog.API.error(a(str));
            a(iB, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B a(L2 l2, C c, I i) {
        myobfuscated.Rk0.j.j(l2, "this$0");
        myobfuscated.Rk0.j.j(c, "instanceData");
        myobfuscated.Rk0.j.j(i, "adInstancePayload");
        return new B2(new V0(l2.f(), F0.b.PROVIDER), c, i, l2.j);
    }

    private final ISBannerSize a(ISBannerSize iSBannerSize) {
        if (iSBannerSize.isSmart()) {
            return AdapterUtils.isLargeScreen(ContextProvider.getInstance().getApplicationContext()) ? com.ironsource.mediationsdk.j.a() : ISBannerSize.BANNER;
        }
        return iSBannerSize;
    }

    private final ISBannerSize l() {
        return f().a(this.k.b().i());
    }

    @Override // com.ironsource.AbstractC2359q0
    public E a() {
        return new C1231r(this, 19);
    }

    public final void a(Eg eg, InterfaceC2520z0 interfaceC2520z0) {
        myobfuscated.Rk0.j.j(interfaceC2520z0, "displayListener");
        if (eg != null) {
            a(new F2(eg), interfaceC2520z0);
        }
    }

    @Override // com.ironsource.AbstractC2359q0
    public C2394s0 b() {
        return new S2(this.k.b(), a(l()));
    }
}
