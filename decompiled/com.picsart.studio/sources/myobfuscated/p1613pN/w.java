package myobfuscated.p1613pN;

import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class w extends p {
    public final String h;
    public final A i;
    public final E j;
    public final E k;
    public final int l;
    public final Date m;
    public final boolean n;

    public w(String str, A a, E e, E e2, int i, Date date, boolean z) {
        super(str, a, "follow_added", i, date, z, NotificationIcon.FOLLOW);
        this.h = str;
        this.i = a;
        this.j = e;
        this.k = e2;
        this.l = i;
        this.m = date;
        this.n = z;
    }

    public static w g(w wVar, E e, int i) {
        String str = wVar.h;
        A a = wVar.i;
        if ((i & 4) != 0) {
            e = wVar.j;
        }
        E e2 = e;
        E e3 = wVar.k;
        int i2 = wVar.l;
        Date date = wVar.m;
        wVar.getClass();
        j.j(str, "id");
        j.j(a, "titleText");
        j.j(e2, "mainUser");
        j.j(date, "date");
        return new w(str, a, e2, e3, i2, date, true);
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
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return j.e(this.h, wVar.h) && j.e(this.i, wVar.i) && j.e(this.j, wVar.j) && j.e(this.k, wVar.k) && this.l == wVar.l && j.e(this.m, wVar.m) && this.n == wVar.n;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.j.hashCode() + ((this.i.hashCode() + (this.h.hashCode() * 31)) * 31)) * 31;
        E e = this.k;
        return c.n(this.m, (((iHashCode + (e == null ? 0 : e.hashCode())) * 31) + this.l) * 31, 31) + (this.n ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SingleFollowNotificationItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", mainUser=");
        sb.append(this.j);
        sb.append(", targetUser=");
        sb.append(this.k);
        sb.append(", itemsCount=");
        sb.append(this.l);
        sb.append(", date=");
        sb.append(this.m);
        sb.append(", read=");
        return d.p(sb, this.n, ")");
    }
}
