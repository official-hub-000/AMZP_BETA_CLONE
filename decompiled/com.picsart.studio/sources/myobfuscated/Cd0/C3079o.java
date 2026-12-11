package myobfuscated.Cd0;

/* JADX INFO: renamed from: myobfuscated.Cd0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3079o implements C {
    public final myobfuscated.p1906td0.h a;

    public C3079o(myobfuscated.p1906td0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "action");
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3079o) && myobfuscated.Rk0.j.e(this.a, ((C3079o) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EmptyStateAction(action=" + this.a + ")";
    }
}
