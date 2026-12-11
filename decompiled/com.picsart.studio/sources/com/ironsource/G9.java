package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: loaded from: classes6.dex */
public class G9 extends AbstractC2272l3 {
    private static G9 R;
    private String P;
    private final M8 Q = Kb.Y().s();

    private G9() {
        this.H = "ironbeast";
        this.G = 2;
        this.I = IronSourceConstants.INTERSTITIAL_EVENT_TYPE;
        this.P = "";
    }

    public static synchronized G9 i() {
        try {
            if (R == null) {
                G9 g9 = new G9();
                R = g9;
                g9.e();
            }
        } catch (Throwable th) {
            throw th;
        }
        return R;
    }

    @Override // com.ironsource.AbstractC2272l3
    public int c(C2489x5 c2489x5) {
        int iF = f(c2489x5.c());
        if (iF == AbstractC2272l3.e.BANNER.b()) {
            return this.Q.a(IronSource.a.BANNER);
        }
        return iF == AbstractC2272l3.e.NATIVE_AD.b() ? this.Q.a(IronSource.a.NATIVE_AD) : this.Q.a(IronSource.a.INTERSTITIAL);
    }

    @Override // com.ironsource.AbstractC2272l3
    public void d() {
        defpackage.c.w(EnumC2507y5.IS_LOAD_CALLED, this.J);
        defpackage.c.w(EnumC2507y5.IS_INSTANCE_LOAD, this.J);
        defpackage.c.w(EnumC2507y5.IS_INSTANCE_LOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.IS_CALLBACK_LOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.IS_INSTANCE_LOAD_FAILED, this.J);
        defpackage.c.w(EnumC2507y5.IS_INSTANCE_LOAD_NO_FILL, this.J);
        defpackage.c.w(EnumC2507y5.IS_INSTANCE_READY_TRUE, this.J);
        defpackage.c.w(EnumC2507y5.IS_INSTANCE_READY_FALSE, this.J);
        defpackage.c.w(EnumC2507y5.BN_LOAD, this.J);
        defpackage.c.w(EnumC2507y5.BN_CALLBACK_LOAD_ERROR, this.J);
        defpackage.c.w(EnumC2507y5.BN_RELOAD, this.J);
        defpackage.c.w(EnumC2507y5.BN_CALLBACK_RELOAD_ERROR, this.J);
        defpackage.c.w(EnumC2507y5.BN_CALLBACK_RELOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_LOAD, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_RELOAD, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_LOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_LOAD_ERROR, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_RELOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_RELOAD_ERROR, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_UNEXPECTED_LOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_UNEXPECTED_RELOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.BN_INSTANCE_SHOW, this.J);
        defpackage.c.w(EnumC2507y5.NT_LOAD, this.J);
        defpackage.c.w(EnumC2507y5.NT_CALLBACK_LOAD_ERROR, this.J);
        defpackage.c.w(EnumC2507y5.NT_INSTANCE_LOAD, this.J);
        defpackage.c.w(EnumC2507y5.NT_INSTANCE_LOAD_SUCCESS, this.J);
        defpackage.c.w(EnumC2507y5.NT_INSTANCE_LOAD_ERROR, this.J);
        defpackage.c.w(EnumC2507y5.NT_INSTANCE_SHOW, this.J);
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean d(C2489x5 c2489x5) {
        int iC = c2489x5.c();
        return iC == EnumC2507y5.IS_CALLBACK_LOAD_SUCCESS.b() || iC == EnumC2507y5.IS_INSTANCE_OPENED.b() || iC == EnumC2507y5.IS_INSTANCE_CLOSED.b() || iC == EnumC2507y5.IS_AUCTION_SUCCESS.b() || iC == EnumC2507y5.IS_AUCTION_FAILED.b() || iC == EnumC2507y5.BN_INSTANCE_SHOW.b() || iC == EnumC2507y5.BN_AUCTION_SUCCESS.b() || iC == EnumC2507y5.BN_AUCTION_FAILED.b() || iC == EnumC2507y5.NT_INSTANCE_LOAD_SUCCESS.b() || iC == EnumC2507y5.NT_INSTANCE_SHOW.b() || iC == EnumC2507y5.NT_AUCTION_SUCCESS.b() || iC == EnumC2507y5.NT_AUCTION_FAILED.b();
    }

    @Override // com.ironsource.AbstractC2272l3
    public String e(int i) {
        return this.P;
    }

    @Override // com.ironsource.AbstractC2272l3
    public void f(C2489x5 c2489x5) {
        this.P = c2489x5.b().optString("placement");
    }

    @Override // com.ironsource.AbstractC2272l3
    public boolean j(C2489x5 c2489x5) {
        return false;
    }
}
