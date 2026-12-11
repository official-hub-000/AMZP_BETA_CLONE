package myobfuscated.Ld0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements f {
    public final myobfuscated.Hd0.a a;

    public d(myobfuscated.Hd0.a aVar) {
        j.j(aVar, "generation");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    @Override // myobfuscated.Ld0.f
    public final String getId() {
        return myobfuscated.p1229k9.d.m("failed:", this.a.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failed(generation=" + this.a + ")";
    }
}
