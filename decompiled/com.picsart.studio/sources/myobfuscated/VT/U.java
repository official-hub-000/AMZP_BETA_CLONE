package myobfuscated.VT;

import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes7.dex */
public final class U {
    public final ResponseStatus a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final String e;
    public final Long f;

    public U(ResponseStatus responseStatus, String str, Boolean bool, String str2, String str3, Long l, int i) {
        bool = (i & 4) != 0 ? Boolean.FALSE : bool;
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        l = (i & 32) != 0 ? null : l;
        myobfuscated.Rk0.j.j(responseStatus, "state");
        this.a = responseStatus;
        this.b = str;
        this.c = bool;
        this.d = str2;
        this.e = str3;
        this.f = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u = (U) obj;
        return this.a == u.a && myobfuscated.Rk0.j.e(this.b, u.b) && myobfuscated.Rk0.j.e(this.c, u.c) && myobfuscated.Rk0.j.e(this.d, u.d) && myobfuscated.Rk0.j.e(this.e, u.e) && myobfuscated.Rk0.j.e(this.f, u.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.f;
        return iHashCode5 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotificationsSettingsResult(state=");
        sb.append(this.a);
        sb.append(", prefKey=");
        sb.append(this.b);
        sb.append(", newValue=");
        myobfuscated.p2280yj.Y.n(this.c, ", message=", this.d, ", date=", sb);
        sb.append(this.e);
        sb.append(", id=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
