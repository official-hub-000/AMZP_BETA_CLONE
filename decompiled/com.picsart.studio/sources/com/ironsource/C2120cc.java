package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import java.util.UUID;

/* JADX INFO: renamed from: com.ironsource.cc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2120cc extends C2198h0 {
    public C2120cc() {
        this(C2473w7.a.a(), "", null, 4, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2120cc(UUID uuid, String str, C2193gd c2193gd) {
        super(IronSource.a.NATIVE_AD, uuid, str, c2193gd, null, null, 48, null);
        myobfuscated.Rk0.j.j(uuid, com.ironsource.sdk.controller.f.b.c);
        myobfuscated.Rk0.j.j(str, "adUnitId");
    }

    public /* synthetic */ C2120cc(UUID uuid, String str, C2193gd c2193gd, int i, myobfuscated.Rk0.d dVar) {
        this(uuid, str, (i & 4) != 0 ? null : c2193gd);
    }
}
