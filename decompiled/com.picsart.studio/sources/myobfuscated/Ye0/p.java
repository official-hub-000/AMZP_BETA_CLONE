package myobfuscated.Ye0;

/* JADX INFO: loaded from: classes9.dex */
public final class p implements u {
    public final myobfuscated.Xe0.a a;

    public p(myobfuscated.Xe0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "item");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && myobfuscated.Rk0.j.e(this.a, ((p) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenInvitationOptionsMenu(item=" + this.a + ")";
    }
}
