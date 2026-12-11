package myobfuscated.Cd0;

/* JADX INFO: loaded from: classes9.dex */
public final class J implements P {
    public final String a;
    public final String b;
    public final String c;

    public J(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "invitationId");
        myobfuscated.Rk0.j.j(str3, "touchPoint");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return myobfuscated.Rk0.j.e(this.a, j.a) && myobfuscated.Rk0.j.e(this.b, j.b) && myobfuscated.Rk0.j.e(this.c, j.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("LaunchSharedItemInvitationAcceptation(invitationId=", this.a, ", fileId=", this.b, ", touchPoint="));
    }
}
