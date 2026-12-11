package myobfuscated.Cd0;

/* JADX INFO: loaded from: classes9.dex */
public final class H implements P {
    public final myobfuscated.p1906td0.h a;

    public H(myobfuscated.p1906td0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "action");
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && myobfuscated.Rk0.j.e(this.a, ((H) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "HandleEmptyStateAction(action=" + this.a + ")";
    }
}
