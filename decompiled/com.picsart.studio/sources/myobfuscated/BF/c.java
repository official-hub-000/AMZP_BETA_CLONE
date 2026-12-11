package myobfuscated.BF;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final myobfuscated.p1030hF.e a;

    public c(myobfuscated.p1030hF.e eVar) {
        this.a = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        myobfuscated.p1030hF.e eVar = this.a;
        if (eVar == null) {
            return 0;
        }
        return eVar.hashCode();
    }

    public final String toString() {
        return "Complete(target=" + this.a + ")";
    }
}
