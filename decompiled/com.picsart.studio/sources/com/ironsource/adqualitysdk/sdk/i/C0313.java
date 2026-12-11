package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ї, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0313 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final String f1561;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final int f1562;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String f1563;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String f1564;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f1565;

    public C0313(String str, String str2, String str3, int i, String str4) {
        this.f1565 = str;
        this.f1564 = str2;
        this.f1563 = str3;
        this.f1562 = i;
        this.f1561 = str4;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        myobfuscated.D0.b.x(this.f1565, "3Q==\n", sb, "84nBo/uexTg=\n");
        myobfuscated.D0.b.x(this.f1564, "iw==\n", sb, "o8FUw/AgaYA=\n");
        myobfuscated.D0.b.x(this.f1563, "uQ==\n", sb, "g4ZjiyviWQI=\n");
        sb.append(this.f1562);
        String strM923 = AbstractC0901.m923("CQ==\n", "IK0eEXbC7o8=\n", sb);
        if (this.f1561 == null) {
            return strM923;
        }
        StringBuilder sbU = myobfuscated.S6.a.u(strM923);
        sbU.append(StringFog.decrypt("1xw=\n", "9yCIabdG4Jk=\n"));
        sbU.append(this.f1561);
        return AbstractC0901.m923("yg==\n", "9Mo11pn2u1M=\n", sbU);
    }
}
