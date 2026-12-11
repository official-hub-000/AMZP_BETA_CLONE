package myobfuscated.Ye0;

/* JADX INFO: loaded from: classes9.dex */
public final class l implements u {
    public final C a;

    public l(C c) {
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.b.hashCode();
    }

    public final String toString() {
        return "ChangeLinkPermission(linkPermission=" + this.a + ")";
    }
}
