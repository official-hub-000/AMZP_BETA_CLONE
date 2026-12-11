package myobfuscated.Cd0;

/* JADX INFO: renamed from: myobfuscated.Cd0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3066b implements InterfaceC3073i {
    public final C a;

    public C3066b(C c) {
        myobfuscated.Rk0.j.j(c, "intent");
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3066b) && myobfuscated.Rk0.j.e(this.a, ((C3066b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
