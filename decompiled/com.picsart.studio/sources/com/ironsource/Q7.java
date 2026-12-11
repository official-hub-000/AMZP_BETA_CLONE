package com.ironsource;

import com.ironsource.sdk.utils.SDKUtils;

/* JADX INFO: loaded from: classes6.dex */
public final class Q7 {
    public final String a() {
        String str = Gc.f;
        myobfuscated.Rk0.j.i(str, "OMID_LIB_VERSION");
        return str;
    }

    public final String b() {
        return Gc.e;
    }

    public final String c() {
        String sDKVersion = SDKUtils.getSDKVersion();
        myobfuscated.Rk0.j.i(sDKVersion, "getSDKVersion()");
        return sDKVersion;
    }
}
