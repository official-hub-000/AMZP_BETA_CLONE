package myobfuscated.p1422ml;

import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1920tl.b;
import myobfuscated.p427Vk.h;
import myobfuscated.p507Zk.f;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final b a;
    public final f b;
    public final a c;
    public final h d;

    public o(b bVar, f fVar, a aVar, h hVar) {
        j.j(bVar, "appDataProvider");
        j.j(aVar, "sessionIdProvider");
        this.a = bVar;
        this.b = fVar;
        this.c = aVar;
        this.d = hVar;
    }

    public final d a() {
        b bVar = this.a;
        return new d((bVar.getDebugMode() || ((Boolean) this.d.invoke()).booleanValue()) ? Boolean.TRUE : null, bVar.k(), this.b.c(), (String) this.c.invoke());
    }
}
