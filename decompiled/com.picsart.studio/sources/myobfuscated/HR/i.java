package myobfuscated.HR;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.GR.a {
    public final String a;

    public i(String str) {
        myobfuscated.Rk0.j.j(str, "tab");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && myobfuscated.Rk0.j.e(this.a, ((i) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("DisableContentProviderTabCommand(tab=", this.a, ")");
    }
}
