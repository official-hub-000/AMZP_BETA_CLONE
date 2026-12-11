package myobfuscated.Ld0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements f {
    public final myobfuscated.Jd0.b a;

    public e(myobfuscated.Jd0.b bVar) {
        j.j(bVar, "generation");
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    @Override // myobfuscated.Ld0.f
    public final String getId() {
        return myobfuscated.p1229k9.d.m("in-progress:", this.a.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InProgress(generation=" + this.a + ")";
    }
}
