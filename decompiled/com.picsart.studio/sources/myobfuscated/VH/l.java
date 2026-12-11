package myobfuscated.VH;

/* JADX INFO: loaded from: classes7.dex */
public final class l extends m {
    public final String a;

    public l(String str) {
        myobfuscated.Rk0.j.j(str, "tutorialId");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("OpenTutorialPlayer(tutorialId=", this.a, ")");
    }
}
