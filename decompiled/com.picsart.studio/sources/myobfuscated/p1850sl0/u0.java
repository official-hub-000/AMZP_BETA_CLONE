package myobfuscated.p1850sl0;

import java.util.List;
import java.util.Set;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import myobfuscated.p1707ql0.i;

/* JADX INFO: loaded from: classes3.dex */
public final class u0 implements i, InterfaceC5215m {
    public final i a;
    public final String b;
    public final Set c;

    public u0(i iVar) {
        j.j(iVar, "original");
        this.a = iVar;
        this.b = iVar.h() + '?';
        this.c = AbstractC5212k0.a(iVar);
    }

    @Override // myobfuscated.p1850sl0.InterfaceC5215m
    public final Set a() {
        return this.c;
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean b() {
        return true;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int c(String str) {
        j.j(str, "name");
        return this.a.c(str);
    }

    @Override // myobfuscated.p1707ql0.i
    public final int d() {
        return this.a.d();
    }

    @Override // myobfuscated.p1707ql0.i
    public final String e(int i) {
        return this.a.e(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u0) {
            return j.e(this.a, ((u0) obj).a);
        }
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final List f(int i) {
        return this.a.f(i);
    }

    @Override // myobfuscated.p1707ql0.i
    public final i g(int i) {
        return this.a.g(i);
    }

    @Override // myobfuscated.p1707ql0.i
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // myobfuscated.p1707ql0.i
    public final k getKind() {
        return this.a.getKind();
    }

    @Override // myobfuscated.p1707ql0.i
    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean i(int i) {
        return this.a.i(i);
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean isInline() {
        return this.a.isInline();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
