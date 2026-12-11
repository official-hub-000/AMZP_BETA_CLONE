package com.ironsource;

import kotlin.Result;

/* JADX INFO: renamed from: com.ironsource.i4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2220i4 implements InterfaceC2167f5<C2528z8> {
    private final Y5 a;
    private final String b;
    private final InterfaceC2527z7 c;
    private final myobfuscated.Qk0.c d;
    private C2528z8 e;

    public C2220i4(Y5 y5, String str, InterfaceC2527z7 interfaceC2527z7, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(y5, V5.c.a);
        myobfuscated.Rk0.j.j(str, "destinationPath");
        myobfuscated.Rk0.j.j(interfaceC2527z7, "downloadManager");
        myobfuscated.Rk0.j.j(cVar, "onFinish");
        this.a = y5;
        this.b = str;
        this.c = interfaceC2527z7;
        this.d = cVar;
        this.e = new C2528z8(c());
    }

    @Override // com.ironsource.Oc
    public void a(C2528z8 c2528z8) {
        myobfuscated.Rk0.j.j(c2528z8, X3.i.b);
        i().invoke(Result.m1419boximpl(Result.m1420constructorimpl(c2528z8)));
    }

    @Override // com.ironsource.Oc
    public void a(C2528z8 c2528z8, C2367q8 c2367q8) {
        myobfuscated.Rk0.j.j(c2367q8, C2478wc.a.g);
        i().invoke(Result.m1419boximpl(Result.m1420constructorimpl(kotlin.b.a(new Exception(myobfuscated.p1229k9.d.m("Unable to download mobileController.html: ", c2367q8.b()))))));
    }

    @Override // com.ironsource.InterfaceC2167f5
    public void b(C2528z8 c2528z8) {
        myobfuscated.Rk0.j.j(c2528z8, "<set-?>");
        this.e = c2528z8;
    }

    @Override // com.ironsource.InterfaceC2167f5
    public String c() {
        return this.b;
    }

    @Override // com.ironsource.InterfaceC2167f5
    public Y5 d() {
        return this.a;
    }

    @Override // com.ironsource.InterfaceC2167f5
    public myobfuscated.Qk0.c i() {
        return this.d;
    }

    @Override // com.ironsource.InterfaceC2167f5
    public final /* synthetic */ boolean j() {
        return myobfuscated.p040Bj.Q.a(this);
    }

    @Override // com.ironsource.InterfaceC2167f5
    public C2528z8 k() {
        return this.e;
    }

    @Override // com.ironsource.InterfaceC2167f5
    public InterfaceC2527z7 l() {
        return this.c;
    }

    @Override // com.ironsource.InterfaceC2167f5
    public final /* synthetic */ void m() {
        myobfuscated.p040Bj.Q.b(this);
    }
}
