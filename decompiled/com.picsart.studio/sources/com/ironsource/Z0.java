package com.ironsource;

import com.unity3d.mediation.LevelPlay;

/* JADX INFO: loaded from: classes6.dex */
public final class Z0 {
    public final X0 a(String str, LevelPlay.AdFormat adFormat, I8 i8) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        myobfuscated.Rk0.j.j(i8, "sdkConfigService");
        if (str.length() == 0) {
            return new X0.a(Y0.a);
        }
        if (!i8.c()) {
            return new X0.a(Y0.b);
        }
        Va vaA = i8.a();
        return (vaA == null || !vaA.a(str, adFormat)) ? new X0.a(Y0.c) : X0.b.a;
    }
}
