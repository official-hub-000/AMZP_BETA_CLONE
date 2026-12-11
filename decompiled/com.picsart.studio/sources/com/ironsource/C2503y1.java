package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: renamed from: com.ironsource.y1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2503y1 extends AbstractC2272l3 {
    public C2503y1() {
        this.H = "outcome";
        this.G = 4;
        this.I = IronSourceConstants.APP_EVENT_TYPE;
        e();
    }

    @Override // com.ironsource.AbstractC2272l3
    public int c(C2489x5 c2489x5) {
        return 1;
    }

    @Override // com.ironsource.AbstractC2272l3
    public void d() {
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean d(C2489x5 c2489x5) {
        myobfuscated.Rk0.j.j(c2489x5, "event");
        int iC = c2489x5.c();
        return iC == EnumC2507y5.FIRST_INSTANCE.b() || iC == EnumC2507y5.INIT_COMPLETE.b() || iC == EnumC2507y5.SDK_INIT_FAILED.b() || iC == EnumC2507y5.SDK_INIT_SUCCESS.b();
    }

    @Override // com.ironsource.AbstractC2272l3
    public String e(int i) {
        return "";
    }

    @Override // com.ironsource.AbstractC2272l3
    public void f(C2489x5 c2489x5) {
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean h(C2489x5 c2489x5) {
        return false;
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean j(C2489x5 c2489x5) {
        return false;
    }
}
