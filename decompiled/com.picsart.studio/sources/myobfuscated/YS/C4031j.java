package myobfuscated.YS;

/* JADX INFO: renamed from: myobfuscated.YS.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4031j implements InterfaceC4036o {
    public final I a;

    public C4031j(I i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4031j) && myobfuscated.Rk0.j.e(this.a, ((C4031j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Format(format=" + this.a + ")";
    }
}
