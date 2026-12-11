package myobfuscated.VT;

import com.picsart.user.model.User;

/* JADX INFO: renamed from: myobfuscated.VT.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3909p0 extends AbstractC3888f {
    public final User e;
    public final long f;
    public final String g;

    public /* synthetic */ C3909p0(User user, long j, int i) {
        this(user, (i & 2) != 0 ? -1L : j, String.valueOf(user.M()));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3909p0(User user, long j, String str) {
        super("recent_user_card", str);
        myobfuscated.Rk0.j.j(str, "id");
        this.e = user;
        this.f = j;
        this.g = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3909p0)) {
            return false;
        }
        C3909p0 c3909p0 = (C3909p0) obj;
        return myobfuscated.Rk0.j.e(this.e, c3909p0.e) && this.f == c3909p0.f && myobfuscated.Rk0.j.e(this.g, c3909p0.g);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.g;
    }

    public final int hashCode() {
        int iHashCode = this.e.hashCode() * 31;
        long j = this.f;
        return this.g.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchRecentUserItem(user=");
        sb.append(this.e);
        sb.append(", dbId=");
        sb.append(this.f);
        return myobfuscated.S6.a.o(", id=", this.g, sb, ")");
    }
}
