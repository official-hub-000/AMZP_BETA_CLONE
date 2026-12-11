package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.g4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2184g4 implements InterfaceC2455v7 {
    private final String a;
    private final String b;
    private final boolean c;
    private final C2121cd d;

    public C2184g4() {
        this(null, null, false, null, 15, null);
    }

    public C2184g4(String str, String str2, boolean z, C2121cd c2121cd) {
        myobfuscated.Rk0.j.j(str, "controllerUrl");
        myobfuscated.Rk0.j.j(str2, "cacheFolder");
        myobfuscated.Rk0.j.j(c2121cd, "rootFolder");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = c2121cd;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C2184g4(String str, String str2, boolean z, C2121cd c2121cd, int i, myobfuscated.Rk0.d dVar) {
        str = (i & 1) != 0 ? "" : str;
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? new C2121cd(str) : c2121cd);
    }

    @Override // com.ironsource.InterfaceC2455v7
    public String a() {
        return this.a;
    }

    @Override // com.ironsource.InterfaceC2455v7
    public boolean b() {
        return this.c;
    }

    @Override // com.ironsource.InterfaceC2455v7
    public C2121cd c() {
        return this.d;
    }

    @Override // com.ironsource.InterfaceC2455v7
    public String d() {
        return this.b;
    }
}
