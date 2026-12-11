package myobfuscated.p1613pN;

import com.ironsource.X3;
import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class v extends p {
    public final String h;
    public final A i;
    public final E j;
    public final l k;
    public final boolean l;
    public final List m;
    public final List n;
    public final List o;
    public final String p;
    public final int q;
    public final Date r;
    public final boolean s;
    public final NotificationIcon t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(String str, A a, E e, l lVar, boolean z, List list, List list2, List list3, String str2, int i, Date date, boolean z2, NotificationIcon notificationIcon) {
        super(str, a, str2, i, date, z2, notificationIcon);
        j.j(str2, "action");
        j.j(notificationIcon, X3.i.H0);
        this.h = str;
        this.i = a;
        this.j = e;
        this.k = lVar;
        this.l = z;
        this.m = list;
        this.n = list2;
        this.o = list3;
        this.p = str2;
        this.q = i;
        this.r = date;
        this.s = z2;
        this.t = notificationIcon;
    }

    @Override // myobfuscated.p1613pN.p
    public final String a() {
        return this.p;
    }

    @Override // myobfuscated.p1613pN.p
    public final Date b() {
        return this.r;
    }

    @Override // myobfuscated.p1613pN.p
    public final String c() {
        return this.h;
    }

    @Override // myobfuscated.p1613pN.p
    public final int d() {
        return this.q;
    }

    @Override // myobfuscated.p1613pN.p
    public final boolean e() {
        return this.s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return j.e(this.h, vVar.h) && j.e(this.i, vVar.i) && j.e(this.j, vVar.j) && j.e(this.k, vVar.k) && this.l == vVar.l && j.e(this.m, vVar.m) && j.e(this.n, vVar.n) && j.e(this.o, vVar.o) && j.e(this.p, vVar.p) && this.q == vVar.q && j.e(this.r, vVar.r) && this.s == vVar.s && this.t == vVar.t;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.j.hashCode() + ((this.i.hashCode() + (this.h.hashCode() * 31)) * 31)) * 31;
        l lVar = this.k;
        return this.t.hashCode() + ((c.n(this.r, (b.c(d.b(d.b(d.b((((iHashCode + (lVar == null ? 0 : lVar.hashCode())) * 31) + (this.l ? 1231 : 1237)) * 31, 31, this.m), 31, this.n), 31, this.o), 31, this.p) + this.q) * 31, 31) + (this.s ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhotosGroupedNotificationItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", mainUser=");
        sb.append(this.j);
        sb.append(", mainImage=");
        sb.append(this.k);
        sb.append(", isGrouped=");
        d.B(sb, this.l, ", groupedUsersIds=", this.m, ", usersList=");
        D.C(sb, this.n, ", photos=", this.o, ", action=");
        myobfuscated.p997gl0.D.l(this.q, this.p, ", itemsCount=", ", date=", sb);
        sb.append(this.r);
        sb.append(", read=");
        sb.append(this.s);
        sb.append(", icon=");
        sb.append(this.t);
        sb.append(")");
        return sb.toString();
    }
}
