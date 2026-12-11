package myobfuscated.p1613pN;

import com.ironsource.X3;
import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: renamed from: myobfuscated.pN.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5069g extends p {
    public final String h;
    public final A i;
    public final E j;
    public final l k;
    public final InterfaceC5070h l;
    public final String m;
    public final String n;
    public final int o;
    public final Date p;
    public final boolean q;
    public final NotificationIcon r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5069g(String str, A a, E e, l lVar, InterfaceC5070h interfaceC5070h, String str2, String str3, int i, Date date, boolean z, NotificationIcon notificationIcon) {
        super(str, a, str3, i, date, z, notificationIcon);
        j.j(a, "titleText");
        j.j(str3, "action");
        j.j(notificationIcon, X3.i.H0);
        this.h = str;
        this.i = a;
        this.j = e;
        this.k = lVar;
        this.l = interfaceC5070h;
        this.m = str2;
        this.n = str3;
        this.o = i;
        this.p = date;
        this.q = z;
        this.r = notificationIcon;
    }

    @Override // myobfuscated.p1613pN.p
    public final String a() {
        return this.n;
    }

    @Override // myobfuscated.p1613pN.p
    public final Date b() {
        return this.p;
    }

    @Override // myobfuscated.p1613pN.p
    public final String c() {
        return this.h;
    }

    @Override // myobfuscated.p1613pN.p
    public final int d() {
        return this.o;
    }

    @Override // myobfuscated.p1613pN.p
    public final boolean e() {
        return this.q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5069g)) {
            return false;
        }
        C5069g c5069g = (C5069g) obj;
        return j.e(this.h, c5069g.h) && j.e(this.i, c5069g.i) && j.e(this.j, c5069g.j) && j.e(this.k, c5069g.k) && j.e(this.l, c5069g.l) && j.e(this.m, c5069g.m) && j.e(this.n, c5069g.n) && this.o == c5069g.o && j.e(this.p, c5069g.p) && this.q == c5069g.q && this.r == c5069g.r;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + (this.h.hashCode() * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.m;
        return this.r.hashCode() + ((c.n(this.p, (b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.n) + this.o) * 31, 31) + (this.q ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommentNotificationItem(id=");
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
        sb.append(", action=");
        D.l(this.o, this.n, ", itemsCount=", ", date=", sb);
        sb.append(this.p);
        sb.append(", read=");
        sb.append(this.q);
        sb.append(", icon=");
        sb.append(this.r);
        sb.append(")");
        return sb.toString();
    }
}
