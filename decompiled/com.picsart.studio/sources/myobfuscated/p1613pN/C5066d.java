package myobfuscated.p1613pN;

import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.pN.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5066d extends p {
    public final String h;
    public final A i;
    public final E j;
    public final l k;
    public final String l;
    public final String m;
    public final int n;
    public final Date o;
    public final boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5066d(String str, A a, E e, l lVar, String str2, String str3, int i, Date date, boolean z) {
        super(str, a, str3, i, date, z, NotificationIcon.CHALLENGE);
        j.j(str, "id");
        j.j(a, "titleText");
        j.j(str3, "action");
        j.j(date, "date");
        this.h = str;
        this.i = a;
        this.j = e;
        this.k = lVar;
        this.l = str2;
        this.m = str3;
        this.n = i;
        this.o = date;
        this.p = z;
    }

    @Override // myobfuscated.p1613pN.p
    public final String a() {
        return this.m;
    }

    @Override // myobfuscated.p1613pN.p
    public final Date b() {
        return this.o;
    }

    @Override // myobfuscated.p1613pN.p
    public final String c() {
        return this.h;
    }

    @Override // myobfuscated.p1613pN.p
    public final int d() {
        return this.n;
    }

    @Override // myobfuscated.p1613pN.p
    public final boolean e() {
        return this.p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5066d)) {
            return false;
        }
        C5066d c5066d = (C5066d) obj;
        return j.e(this.h, c5066d.h) && j.e(this.i, c5066d.i) && j.e(this.j, c5066d.j) && j.e(this.k, c5066d.k) && j.e(this.l, c5066d.l) && j.e(this.m, c5066d.m) && this.n == c5066d.n && j.e(this.o, c5066d.o) && this.p == c5066d.p;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.i.hashCode() + (this.h.hashCode() * 31)) * 31;
        E e = this.j;
        int iHashCode2 = (iHashCode + (e == null ? 0 : e.hashCode())) * 31;
        l lVar = this.k;
        int iHashCode3 = (iHashCode2 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        String str = this.l;
        return c.n(this.o, (b.c((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31, 31, this.m) + this.n) * 31, 31) + (this.p ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChallengeNotificationItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", mainUser=");
        sb.append(this.j);
        sb.append(", mainImage=");
        sb.append(this.k);
        sb.append(", deeplink=");
        b.B(sb, this.l, ", action=", this.m, ", itemsCount=");
        sb.append(this.n);
        sb.append(", date=");
        sb.append(this.o);
        sb.append(", read=");
        return d.p(sb, this.p, ")");
    }
}
