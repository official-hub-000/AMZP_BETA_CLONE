package myobfuscated.p427Vk;

import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1920tl.b;
import myobfuscated.p1920tl.g;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final a a;
    public final g b;
    public final a c;
    public final b d;

    public A(a aVar, g gVar, a aVar2, b bVar) {
        j.j(gVar, "trackableExperimentsProvider");
        j.j(bVar, "appDataProvider");
        this.a = aVar;
        this.b = gVar;
        this.c = aVar2;
        this.d = bVar;
    }

    public final n a() {
        b bVar = this.d;
        return new n(((Number) this.a.invoke()).longValue(), String.valueOf(bVar.getVersionCode()), (String) this.c.invoke(), bVar.s(), bVar.getCountryCode(), this.b.f());
    }
}
