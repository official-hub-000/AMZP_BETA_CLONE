package com.ironsource;

import com.unity3d.mediation.LevelPlay;

/* JADX INFO: renamed from: com.ironsource.od, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2336od {
    private final String a;
    private final LevelPlay.AdFormat b;

    public C2336od(String str, LevelPlay.AdFormat adFormat) {
        myobfuscated.Rk0.j.j(str, "placementName");
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        this.a = str;
        this.b = adFormat;
    }

    public final String a() {
        return this.a + "_" + this.b;
    }
}
