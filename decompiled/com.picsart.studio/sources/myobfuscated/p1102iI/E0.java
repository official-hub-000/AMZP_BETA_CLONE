package myobfuscated.p1102iI;

import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.AI.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class E0 {
    public final b a;
    public final N b;
    public final FunctionReferenceImpl c;
    public final FunctionReferenceImpl d;
    public final FunctionReferenceImpl e;
    public final FunctionReferenceImpl f;

    /* JADX WARN: Multi-variable type inference failed */
    public E0(b bVar, N n, c cVar, c cVar2, c cVar3, c cVar4) {
        j.j(n, "feedRequestParams");
        this.a = bVar;
        this.b = n;
        this.c = (FunctionReferenceImpl) cVar;
        this.d = (FunctionReferenceImpl) cVar2;
        this.e = (FunctionReferenceImpl) cVar3;
        this.f = (FunctionReferenceImpl) cVar4;
    }

    public final b a() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    public final c b() {
        return this.d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    public final c c() {
        return this.f;
    }

    public final N d() {
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    public final c e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E0)) {
            return false;
        }
        E0 e0 = (E0) obj;
        return this.a.equals(e0.a) && j.e(this.b, e0.b) && this.c.equals(e0.c) && this.d.equals(e0.d) && this.e.equals(e0.e) && this.f.equals(e0.f);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    public final c f() {
        return this.e;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "LearnabilityPositionShouldShowParams(banner=" + this.a + ", feedRequestParams=" + this.b + ", isNoShow=" + this.c + ", countAfterDisappear=" + this.d + ", isNoShowSo=" + this.e + ", countAfterDisappearSo=" + this.f + ")";
    }
}
