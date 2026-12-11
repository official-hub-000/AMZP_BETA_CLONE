package myobfuscated.Ye0;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements u {
    public final String a;

    public r(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && myobfuscated.Rk0.j.e(this.a, ((r) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("RemoveInvitation(invitationId=", this.a, ")");
    }
}
