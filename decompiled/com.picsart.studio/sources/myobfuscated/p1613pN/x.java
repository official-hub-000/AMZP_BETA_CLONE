package myobfuscated.p1613pN;

import com.ironsource.X3;
import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class x extends p {
    public final String h;
    public final A i;
    public final E j;
    public final l k;
    public final InterfaceC5070h l;
    public final String m;
    public final String n;
    public final String o;
    public final int p;
    public final Date q;
    public final boolean r;
    public final NotificationIcon s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(String str, A a, E e, l lVar, InterfaceC5070h interfaceC5070h, String str2, String str3, String str4, int i, Date date, boolean z, NotificationIcon notificationIcon) {
        super(str, a, str4, i, date, z, notificationIcon);
        j.j(a, "titleText");
        j.j(str4, "action");
        j.j(notificationIcon, X3.i.H0);
        this.h = str;
        this.i = a;
        this.j = e;
        this.k = lVar;
        this.l = interfaceC5070h;
        this.m = str2;
        this.n = str3;
        this.o = str4;
        this.p = i;
        this.q = date;
        this.r = z;
        this.s = notificationIcon;
    }

    @Override // myobfuscated.p1613pN.p
    public final String a() {
        return this.o;
    }

    @Override // myobfuscated.p1613pN.p
    public final Date b() {
        return this.q;
    }

    @Override // myobfuscated.p1613pN.p
    public final String c() {
        return this.h;
    }

    @Override // myobfuscated.p1613pN.p
    public final int d() {
        return this.p;
    }

    @Override // myobfuscated.p1613pN.p
    public final boolean e() {
        return this.r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return j.e(this.h, xVar.h) && j.e(this.i, xVar.i) && j.e(this.j, xVar.j) && j.e(this.k, xVar.k) && j.e(this.l, xVar.l) && j.e(this.m, xVar.m) && j.e(this.n, xVar.n) && j.e(this.o, xVar.o) && this.p == xVar.p && j.e(this.q, xVar.q) && this.r == xVar.r && this.s == xVar.s;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + (this.h.hashCode() * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.m;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.n;
        return this.s.hashCode() + ((c.n(this.q, (b.c((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.o) + this.p) * 31, 31) + (this.r ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpaceCommentNotificationItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", mainUser=");
        sb.append(this.j);
        sb.append(", imageItem=");
        sb.append(this.k);
        sb.append(", comment=");
        sb.append(this.l);
        sb.append(", deeplink=");
        sb.append(this.m);
        sb.append(", mainImageDeeplink=");
        b.B(sb, this.n, ", action=", this.o, ", itemsCount=");
        sb.append(this.p);
        sb.append(", date=");
        sb.append(this.q);
        sb.append(", read=");
        sb.append(this.r);
        sb.append(", icon=");
        sb.append(this.s);
        sb.append(")");
        return sb.toString();
    }
}
