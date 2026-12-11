package myobfuscated.Ye0;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements u {
    public final myobfuscated.MM.c a;

    public n(myobfuscated.MM.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "emailsResult");
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && myobfuscated.Rk0.j.e(this.a, ((n) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InviteUsersByRole(emailsResult=" + this.a + ")";
    }
}
