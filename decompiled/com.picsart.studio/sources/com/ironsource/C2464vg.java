package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.vg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2464vg {
    private final InterfaceC2345p4 a;

    public C2464vg(InterfaceC2345p4 interfaceC2345p4) {
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        this.a = interfaceC2345p4;
    }

    public final boolean a(long j, long j2) {
        long jA = this.a.a();
        return j2 <= 0 || j <= 0 || jA < j || jA - j > j2;
    }
}
