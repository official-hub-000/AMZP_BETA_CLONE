package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: renamed from: com.ironsource.ge, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2194ge extends AbstractC2272l3 {
    private static C2194ge R;
    private String P;
    private final M8 Q = Kb.Y().s();

    private C2194ge() {
        this.H = "outcome";
        this.G = 3;
        this.I = IronSourceConstants.REWARDED_VIDEO_EVENT_TYPE;
        this.P = "";
    }

    public static synchronized C2194ge i() {
        try {
            if (R == null) {
                C2194ge c2194ge = new C2194ge();
                R = c2194ge;
                c2194ge.e();
            }
        } catch (Throwable th) {
            throw th;
        }
        return R;
    }

    @Override // com.ironsource.AbstractC2272l3
    public int c(C2489x5 c2489x5) {
        return this.Q.a(IronSource.a.REWARDED_VIDEO);
    }

    @Override // com.ironsource.AbstractC2272l3
    public void d() {
        defpackage.c.w(EnumC2507y5.RV_BUSINESS_MEDIATION_LOAD, this.J);
        defpackage.c.w(EnumC2507y5.RV_BUSINESS_INSTANCE_LOAD, this.J);
        defpackage.c.w(EnumC2507y5.RV_BUSINESS_INSTANCE_LOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.RV_BUSINESS_MEDIATION_LOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.RV_INSTANCE_LOAD_FAILED, this.J);
        defpackage.c.w(EnumC2507y5.RV_INSTANCE_SHOW_CHANCE, this.J);
        defpackage.c.w(EnumC2507y5.RV_INSTANCE_READY_TRUE, this.J);
        defpackage.c.w(EnumC2507y5.RV_INSTANCE_READY_FALSE, this.J);
        defpackage.c.w(EnumC2507y5.RV_INSTANCE_LOAD_FAILED_REASON, this.J);
        defpackage.c.w(EnumC2507y5.RV_INSTANCE_LOAD_NO_FILL, this.J);
        defpackage.c.w(EnumC2507y5.RV_MEDIATION_LOAD_ERROR, this.J);
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean d(C2489x5 c2489x5) {
        int iC = c2489x5.c();
        return iC == EnumC2507y5.FIRST_INSTANCE.b() || iC == EnumC2507y5.INIT_COMPLETE.b() || iC == EnumC2507y5.SDK_INIT_FAILED.b() || iC == EnumC2507y5.SDK_INIT_SUCCESS.b() || iC == EnumC2507y5.RV_BUSINESS_MEDIATION_LOAD_SUCCESS.b() || iC == EnumC2507y5.RV_BUSINESS_INSTANCE_OPENED.b() || iC == EnumC2507y5.RV_INSTANCE_CLOSED.b() || iC == EnumC2507y5.RV_BUSINESS_INSTANCE_REWARDED.b() || iC == EnumC2507y5.RV_AUCTION_FAILED.b() || iC == EnumC2507y5.RV_AUCTION_SUCCESS.b();
    }

    @Override // com.ironsource.AbstractC2272l3
    public String e(int i) {
        return (i == 15 || (i >= 300 && i < 400)) ? this.P : "";
    }

    @Override // com.ironsource.AbstractC2272l3
    public void f(C2489x5 c2489x5) {
        if (c2489x5.c() == 15 || (c2489x5.c() >= 300 && c2489x5.c() < 400)) {
            this.P = c2489x5.b().optString("placement");
        }
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean j(C2489x5 c2489x5) {
        return false;
    }
}
