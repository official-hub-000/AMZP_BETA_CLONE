package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.unity3d.mediation.LevelPlayAdSize;
import java.util.UUID;

/* JADX INFO: loaded from: classes6.dex */
public final class J2 extends C2198h0 {
    private final LevelPlayAdSize g;
    private final Boolean h;
    private final Long i;

    public J2() {
        this(C2473w7.a.a(), "", null, null, null, null, null, null, 252, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J2(UUID uuid, String str, C2193gd c2193gd, LevelPlayAdSize levelPlayAdSize, Boolean bool, Long l, Tf tf, Double d) {
        super(IronSource.a.BANNER, uuid, str, c2193gd, tf, d);
        myobfuscated.Rk0.j.j(uuid, com.ironsource.sdk.controller.f.b.c);
        myobfuscated.Rk0.j.j(str, "adUnitId");
        myobfuscated.Rk0.j.j(levelPlayAdSize, X3.i.O);
        this.g = levelPlayAdSize;
        this.h = bool;
        this.i = l;
    }

    public /* synthetic */ J2(UUID uuid, String str, C2193gd c2193gd, LevelPlayAdSize levelPlayAdSize, Boolean bool, Long l, Tf tf, Double d, int i, myobfuscated.Rk0.d dVar) {
        this(uuid, str, (i & 4) != 0 ? null : c2193gd, (i & 8) != 0 ? LevelPlayAdSize.BANNER : levelPlayAdSize, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? null : l, (i & 64) != 0 ? null : tf, (i & 128) != 0 ? null : d);
    }

    public final LevelPlayAdSize i() {
        return this.g;
    }

    public final Boolean j() {
        return this.h;
    }

    public final Long k() {
        return this.i;
    }
}
