package myobfuscated.p1613pN;

import com.ironsource.X3;
import com.picsart.notifications.impl.model.NotificationIcon;
import defpackage.c;
import java.util.Date;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.pN.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5064b extends p {
    public final String h;
    public final A i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final Date o;
    public final boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5064b(String str, A a, String str2, String str3, String str4, String str5, String str6, Date date, boolean z) {
        super(str, a, "received_app_inbox_message", 1, date, z, NotificationIcon.NONE);
        j.j(str, "id");
        j.j(a, "titleText");
        j.j(str2, X3.i.D0);
        j.j(str3, "message");
        j.j(date, "date");
        this.h = str;
        this.i = a;
        this.j = str2;
        this.k = str3;
        this.l = str4;
        this.m = str5;
        this.n = str6;
        this.o = date;
        this.p = z;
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
    public final boolean e() {
        return this.p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5064b)) {
            return false;
        }
        C5064b c5064b = (C5064b) obj;
        return j.e(this.h, c5064b.h) && j.e(this.i, c5064b.i) && j.e(this.j, c5064b.j) && j.e(this.k, c5064b.k) && j.e(this.l, c5064b.l) && j.e(this.m, c5064b.m) && j.e(this.n, c5064b.n) && j.e(this.o, c5064b.o) && this.p == c5064b.p;
    }

    @Override // myobfuscated.p1613pN.p
    public final A f() {
        return this.i;
    }

    public final int hashCode() {
        int iC = b.c(b.c((this.i.hashCode() + (this.h.hashCode() * 31)) * 31, 31, this.j), 31, this.k);
        String str = this.l;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.m;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.n;
        return c.n(this.o, (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31, 31) + (this.p ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppInboxMessageItem(id=");
        sb.append(this.h);
        sb.append(", titleText=");
        sb.append(this.i);
        sb.append(", title=");
        b.B(sb, this.j, ", message=", this.k, ", imageUrl=");
        b.B(sb, this.l, ", actionUrl=", this.m, ", customAction=");
        sb.append(this.n);
        sb.append(", date=");
        sb.append(this.o);
        sb.append(", read=");
        return d.p(sb, this.p, ")");
    }
}
