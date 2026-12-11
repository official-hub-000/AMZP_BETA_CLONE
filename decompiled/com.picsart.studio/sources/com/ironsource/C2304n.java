package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: renamed from: com.ironsource.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2304n extends E5 {
    private final IronSource.a a;
    private final UUID b;
    private final String c;

    public C2304n(IronSource.a aVar, UUID uuid, String str) {
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        myobfuscated.Rk0.j.j(uuid, com.ironsource.sdk.controller.f.b.c);
        myobfuscated.Rk0.j.j(str, "adUnitId");
        this.a = aVar;
        this.b = uuid;
        this.c = str;
    }

    @Override // com.ironsource.E0
    public Map<String, Object> a(C0 c0) {
        return a(new C2198h0(this.a, this.b, this.c, null, null, null, 56, null));
    }
}
