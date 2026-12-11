package myobfuscated.p1138iu;

import com.picsart.comments.impl.data.CommentType;
import java.util.Date;
import java.util.List;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p875f00.b;

/* JADX INFO: renamed from: myobfuscated.iu.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4543c {
    public final String a;
    public final String b;
    public final Date c;
    public final C d;
    public final String e;
    public final boolean f;
    public final List g;
    public final int h;
    public final String i;
    public final q j;
    public final g k = a.b(new b(this, 24));

    public C4543c(String str, String str2, Date date, C c, String str3, boolean z, List list, int i, String str4, q qVar) {
        this.a = str;
        this.b = str2;
        this.c = date;
        this.d = c;
        this.e = str3;
        this.f = z;
        this.g = list;
        this.h = i;
        this.i = str4;
        this.j = qVar;
    }

    public static C4543c a(C4543c c4543c, String str, C c, boolean z, List list, int i, int i2) {
        String str2 = c4543c.a;
        if ((i2 & 2) != 0) {
            str = c4543c.b;
        }
        String str3 = str;
        Date date = c4543c.c;
        if ((i2 & 8) != 0) {
            c = c4543c.d;
        }
        C c2 = c;
        String str4 = c4543c.e;
        if ((i2 & 32) != 0) {
            z = c4543c.f;
        }
        boolean z2 = z;
        List list2 = (i2 & 64) != 0 ? c4543c.g : list;
        int i3 = (i2 & 128) != 0 ? c4543c.h : i;
        String str5 = c4543c.i;
        q qVar = c4543c.j;
        c4543c.getClass();
        j.j(list2, "replies");
        return new C4543c(str2, str3, date, c2, str4, z2, list2, i3, str5, qVar);
    }

    public final Date b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.e;
    }

    public final q e() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4543c)) {
            return false;
        }
        C4543c c4543c = (C4543c) obj;
        return j.e(this.a, c4543c.a) && j.e(this.b, c4543c.b) && j.e(this.c, c4543c.c) && j.e(this.d, c4543c.d) && j.e(this.e, c4543c.e) && this.f == c4543c.f && j.e(this.g, c4543c.g) && this.h == c4543c.h && j.e(this.i, c4543c.i) && j.e(this.j, c4543c.j);
    }

    public final List f() {
        return this.g;
    }

    public final int g() {
        return this.h;
    }

    public final String h() {
        return this.i;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Date date = this.c;
        int iHashCode3 = (iHashCode2 + (date == null ? 0 : date.hashCode())) * 31;
        C c = this.d;
        int iHashCode4 = (iHashCode3 + (c == null ? 0 : c.hashCode())) * 31;
        String str3 = this.e;
        int iB = (d.b((((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g) + this.h) * 31;
        String str4 = this.i;
        int iHashCode5 = (iB + (str4 == null ? 0 : str4.hashCode())) * 31;
        q qVar = this.j;
        return iHashCode5 + (qVar != null ? qVar.hashCode() : 0);
    }

    public final String i() {
        return this.b;
    }

    public final CommentType j() {
        return (CommentType) this.k.getValue();
    }

    public final C k() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sbS = d.s("Comment(id=", this.a, ", text=", this.b, ", createdAt=");
        sbS.append(this.c);
        sbS.append(", user=");
        sbS.append(this.d);
        sbS.append(", parentId=");
        AbstractC5560a.x(this.e, ", edited=", ", replies=", sbS, this.f);
        sbS.append(this.g);
        sbS.append(", replyCount=");
        sbS.append(this.h);
        sbS.append(", staticUrl=");
        sbS.append(this.i);
        sbS.append(", photo=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
