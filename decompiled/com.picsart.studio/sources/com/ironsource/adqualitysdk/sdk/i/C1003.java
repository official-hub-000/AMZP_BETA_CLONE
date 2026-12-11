package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺏ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1003 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0845 f3535;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String f3536;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f3537;

    static {
        StringFog.decrypt("KM5k45zuLG0ZzmDu\n", "a68Hi/m9WAI=\n");
    }

    public C1003(C0845 c0845, String str, String str2) {
        this.f3536 = str2;
        this.f3537 = str;
        this.f3535 = c0845;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m1014(C1003 c1003) {
        c1003.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("0DDtTcUdmpzhMOlAgGY=\n", "k1GOJaBO7vM=\n"));
        sb.append(c1003.f3537);
        return AbstractC0901.m923("Ww==\n", "cuM6BpNycuI=\n", sb);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1015(C1072 c1072, C0804 c0804) {
        synchronized (this) {
        }
        C0845.m913().post(new C1015(this, c1072, c0804));
    }
}
