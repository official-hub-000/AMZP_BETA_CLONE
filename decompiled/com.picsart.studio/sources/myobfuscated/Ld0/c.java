package myobfuscated.Ld0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements f {
    public final myobfuscated.Gd0.h a;

    public c(myobfuscated.Gd0.h hVar) {
        j.j(hVar, "generation");
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    @Override // myobfuscated.Ld0.f
    public final String getId() {
        return this.a.a.getB();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Completed(generation=" + this.a + ")";
    }
}
