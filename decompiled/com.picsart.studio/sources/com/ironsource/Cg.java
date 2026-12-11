package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Cg implements Y5 {
    private final C2121cd a;
    private final String b;

    public Cg(C2121cd c2121cd, String str) {
        myobfuscated.Rk0.j.j(c2121cd, "folderRootUrl");
        myobfuscated.Rk0.j.j(str, "version");
        this.a = c2121cd;
        this.b = str;
    }

    public final String a() {
        return this.b;
    }

    @Override // com.ironsource.Y5
    public String value() {
        return myobfuscated.p791dl0.h0.x(this.a.a(), "/versions/", this.b, "/mobileController.html");
    }
}
