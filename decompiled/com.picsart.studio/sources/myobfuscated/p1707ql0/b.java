package myobfuscated.p1707ql0;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Yk0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements i {
    public final j a;
    public final c b;
    public final String c;

    public b(j jVar, c cVar) {
        j.j(cVar, "kClass");
        this.a = jVar;
        this.b = cVar;
        this.c = jVar.a + '<' + k.c(((myobfuscated.Rk0.c) cVar).a) + '>';
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean b() {
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int c(String str) {
        j.j(str, "name");
        return this.a.c(str);
    }

    @Override // myobfuscated.p1707ql0.i
    public final int d() {
        return this.a.c;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String e(int i) {
        return this.a.f[i];
    }

    public final boolean equals(Object obj) {
        b bVar = obj instanceof b ? (b) obj : null;
        return bVar != null && this.a.equals(bVar.a) && j.e(bVar.b, this.b);
    }

    @Override // myobfuscated.p1707ql0.i
    public final List f(int i) {
        return this.a.h[i];
    }

    @Override // myobfuscated.p1707ql0.i
    public final i g(int i) {
        return this.a.g[i];
    }

    @Override // myobfuscated.p1707ql0.i
    public final List getAnnotations() {
        return this.a.d;
    }

    @Override // myobfuscated.p1707ql0.i
    public final myobfuscated.p1484nd.k getKind() {
        return this.a.b;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String h() {
        return this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((myobfuscated.Rk0.c) this.b).hashCode() * 31);
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean i(int i) {
        return this.a.i[i];
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return "ContextDescriptor(kClass: " + this.b + ", original: " + this.a + ')';
    }
}
