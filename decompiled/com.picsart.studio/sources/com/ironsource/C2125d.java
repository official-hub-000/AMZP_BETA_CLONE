package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2125d implements Y5 {
    private final C2121cd a;

    public C2125d(C2121cd c2121cd) {
        myobfuscated.Rk0.j.j(c2121cd, "folderRootUrl");
        this.a = c2121cd;
    }

    @Override // com.ironsource.Y5
    public String value() {
        return myobfuscated.S6.a.l(this.a.a(), "/abTestMap.json");
    }
}
