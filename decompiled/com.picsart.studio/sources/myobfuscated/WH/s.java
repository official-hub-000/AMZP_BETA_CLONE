package myobfuscated.WH;

/* JADX INFO: loaded from: classes7.dex */
public final class s extends u {
    public final String a;

    public s(String str) {
        myobfuscated.Rk0.j.j(str, "tutorialId");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && myobfuscated.Rk0.j.e(this.a, ((s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("CloseDialog(tutorialId=", this.a, ")");
    }
}
