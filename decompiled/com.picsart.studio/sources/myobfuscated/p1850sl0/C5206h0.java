package myobfuscated.p1850sl0;

import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: renamed from: myobfuscated.sl0.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5206h0 implements d {
    public final d a;
    public final u0 b;

    public C5206h0(d dVar) {
        j.j(dVar, "serializer");
        this.a = dVar;
        this.b = new u0(dVar.getDescriptor());
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        if (cVar.C()) {
            return cVar.f(this.a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C5206h0.class == obj.getClass() && j.e(this.a, ((C5206h0) obj).a);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        if (obj != null) {
            dVar.q(this.a, obj);
        } else {
            dVar.r();
        }
    }
}
