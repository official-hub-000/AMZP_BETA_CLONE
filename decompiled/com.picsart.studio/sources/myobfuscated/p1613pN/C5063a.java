package myobfuscated.p1613pN;

import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.pN.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5063a extends p {
    public final String h;
    public final A i;
    public final String j;
    public final String k;
    public final int l;
    public final Date m;
    public final boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5063a(String str, A a, String str2, String str3, int i, Date date, boolean z) {
        super(str, a, str3, i, date, z, NotificationIcon.NONE);
        j.j(str, "id");
        j.j(a, "titleText");
        j.j(str3, "action");
        j.j(date, "date");
        this.h = str;
        this.i = a;
        this.j = str2;
        this.k = str3;
        this.l = i;
        this.m = date;
        this.n = z;
    }

    @Override // myobfuscated.p1613pN.p
    public final String a() {
        return this.k;
    }

    @Override // myobfuscated.p1613pN.p
    public final Date b() {
        return this.m;
    }

    @Override // myobfuscated.p1613pN.p
    public final String c() {
        return this.h;
    }

    @Override // myobfuscated.p1613pN.p
    public final int d() {
        return this.l;
    }

    @Override // myobfuscated.p1613pN.p
    public final boolean e() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5063a)) {
            return false;
        }
        C5063a c5063a = (C5063a) obj;
        return j.e(this.h, c5063a.h) && j.e(this.i, c5063a.i) && j.e(this.j, c5063a.j) && j.e(this.k, c5063a.k) && this.l == c5063a.l && j.e(this.m, c5063a.m) && this.n == c5063a.n;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.i.hashCode() + (this.h.hashCode() * 31)) * 31;
        String str = this.j;
        return c.n(this.m, (b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.k) + this.l) * 31, 31) + (this.n ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AIAvatarActionNotificationItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", deeplink=");
        b.B(sb, this.j, ", action=", this.k, ", itemsCount=");
        sb.append(this.l);
        sb.append(", date=");
        sb.append(this.m);
        sb.append(", read=");
        return d.p(sb, this.n, ")");
    }
}
