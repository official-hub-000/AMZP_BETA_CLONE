package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Db implements S5<Cb> {
    private final String a;
    private final Ed b;
    private final InterfaceC2181g1 c;
    private final boolean d;

    public Db(String str, Ed ed, InterfaceC2181g1 interfaceC2181g1, boolean z) {
        myobfuscated.Rk0.j.j(str, "adm");
        myobfuscated.Rk0.j.j(ed, "providerName");
        myobfuscated.Rk0.j.j(interfaceC2181g1, "adapterConfigs");
        this.a = str;
        this.b = ed;
        this.c = interfaceC2181g1;
        this.d = z;
    }

    @Override // com.ironsource.S5
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Cb a() throws Exception {
        InterfaceC2296m9 interfaceC2296m9A = this.c.a(this.b);
        new U(this.a, interfaceC2296m9A, this.d).a();
        if (interfaceC2296m9A != null) {
            return new Cb(interfaceC2296m9A.f(), interfaceC2296m9A.e(), interfaceC2296m9A.b(), interfaceC2296m9A.d(), false, 16, null);
        }
        return null;
    }
}
