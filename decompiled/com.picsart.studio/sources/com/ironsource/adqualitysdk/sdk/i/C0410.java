package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.VersionInfo;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ڑ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0410 extends C0374 {

    /* JADX INFO: renamed from: ﺟ, reason: contains not printable characters */
    public static final String f1941 = StringFog.decrypt("OCTd7CRJ3CYAJ8A=\n", "bkGvn00msm8=\n");

    public C0410(String str) {
        super(str);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.C0374, com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﻛ */
    public final String mo471() {
        return MobileAds.getVersion().toString();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.C0374, com.ironsource.adqualitysdk.sdk.i.AbstractC0280
    /* JADX INFO: renamed from: ﾒ */
    public final Class mo473(String str) {
        return (str.hashCode() == -1938329210 && str.equals(f1941)) ? VersionInfo.class : super.mo473(str);
    }
}
