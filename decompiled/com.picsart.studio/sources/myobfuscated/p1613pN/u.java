package myobfuscated.p1613pN;

import com.ironsource.X3;
import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class u extends p {
    public final String h;
    public final A i;
    public final E j;
    public final l k;
    public final String l;
    public final int m;
    public final Date n;
    public final boolean o;
    public final NotificationIcon p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(String str, A a, E e, l lVar, String str2, int i, Date date, boolean z, NotificationIcon notificationIcon) {
        super(str, a, str2, i, date, z, notificationIcon);
        j.j(str2, "action");
        j.j(notificationIcon, X3.i.H0);
        this.h = str;
        this.i = a;
        this.j = e;
        this.k = lVar;
        this.l = str2;
        this.m = i;
        this.n = date;
        this.o = z;
        this.p = notificationIcon;
    }

    @Override // myobfuscated.p1613pN.p
    public final String a() {
        return this.l;
    }

    @Override // myobfuscated.p1613pN.p
    public final Date b() {
        return this.n;
    }

    @Override // myobfuscated.p1613pN.p
    public final String c() {
        return this.h;
    }

    @Override // myobfuscated.p1613pN.p
    public final int d() {
        return this.m;
    }

    @Override // myobfuscated.p1613pN.p
    public final boolean e() {
        return this.o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.h, uVar.h) && j.e(this.i, uVar.i) && j.e(this.j, uVar.j) && j.e(this.k, uVar.k) && j.e(this.l, uVar.l) && this.m == uVar.m && j.e(this.n, uVar.n) && this.o == uVar.o && this.p == uVar.p;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        return this.p.hashCode() + ((c.n(this.n, (b.c((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + (this.h.hashCode() * 31)) * 31)) * 31)) * 31, 31, this.l) + this.m) * 31, 31) + (this.o ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhotoSingleNotificationItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", mainUser=");
        sb.append(this.j);
        sb.append(", imageItem=");
        sb.append(this.k);
        sb.append(", action=");
        D.l(this.m, this.l, ", itemsCount=", ", date=", sb);
        sb.append(this.n);
        sb.append(", read=");
        sb.append(this.o);
        sb.append(", icon=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}
