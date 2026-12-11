package myobfuscated.p1613pN;

import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class m extends p {
    public final String h;
    public final A i;
    public final l j;
    public final String k;
    public final int l;
    public final Date m;
    public final boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, A a, l lVar, String str2, int i, Date date, boolean z) {
        super(str, a, str2, i, date, z, NotificationIcon.INFO);
        j.j(str, "id");
        j.j(a, "titleText");
        j.j(str2, "action");
        j.j(date, "date");
        this.h = str;
        this.i = a;
        this.j = lVar;
        this.k = str2;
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
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.h, mVar.h) && j.e(this.i, mVar.i) && j.e(this.j, mVar.j) && j.e(this.k, mVar.k) && this.l == mVar.l && j.e(this.m, mVar.m) && this.n == mVar.n;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.i.hashCode() + (this.h.hashCode() * 31)) * 31;
        l lVar = this.j;
        return c.n(this.m, (b.c((iHashCode + (lVar == null ? 0 : lVar.hashCode())) * 31, 31, this.k) + this.l) * 31, 31) + (this.n ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LegalNotificationItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", photo=");
        sb.append(this.j);
        sb.append(", action=");
        sb.append(this.k);
        sb.append(", itemsCount=");
        sb.append(this.l);
        sb.append(", date=");
        sb.append(this.m);
        sb.append(", read=");
        return d.p(sb, this.n, ")");
    }
}
