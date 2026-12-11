package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ԁ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0336 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0307 f1604;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ boolean f1605;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C1009 f1606;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f1607;

    public C0336(C0307 c0307, String str, C1009 c1009, boolean z) {
        this.f1604 = c0307;
        this.f1607 = str;
        this.f1606 = c1009;
        this.f1605 = z;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0358 c0358M662 = this.f1604.m662(this.f1607);
        if (c0358M662 != null) {
            C1009 c1009 = this.f1606;
            boolean z = this.f1605;
            C0597 c0597 = c1009.f3555;
            c0358M662.f1656 = c0597.f2392;
            c0358M662.f1655 = c0597.f2391;
            c0358M662.f1654 = c0597.f2390;
            c0358M662.f1653 = c1009.f3552.m652();
            if (StringFog.decrypt("4d9JFOR7Yg==\n", "pJEIVqg+Jv4=\n").equals(c0358M662.f1653) || StringFog.decrypt("GLL57+bWBiA=\n", "XPuqrqSaQ2Q=\n").equals(c0358M662.f1653)) {
                c0358M662.f1653 = C0358.f1643;
            }
            C0597 c0598 = c1009.f3555;
            c0358M662.f1652 = c0598.f2389;
            c0358M662.f1651 = c0598.f2388;
            c0358M662.f1650 = c1009.m1019();
            c0358M662.f1647 = z;
        }
    }
}
