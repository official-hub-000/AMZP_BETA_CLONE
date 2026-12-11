package myobfuscated.p1298l60;

import com.picsart.user.model.User;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4769v1 {
    public final String a;
    public final String b;
    public final P1 c;
    public final User d;
    public final String e;
    public final J f;
    public final String g;
    public final C4681g2 h;
    public final List i;

    public C4769v1(String str, String str2, P1 p1, User user, String str3, J j, String str4, C4681g2 c4681g2, List list) {
        j.j(list, "buttonsOrder");
        this.a = str;
        this.b = str2;
        this.c = p1;
        this.d = user;
        this.e = str3;
        this.f = j;
        this.g = str4;
        this.h = c4681g2;
        this.i = list;
    }

    public static C4769v1 a(C4769v1 c4769v1, User user, String str, J j, String str2, C4681g2 c4681g2, int i) {
        String str3 = c4769v1.a;
        String str4 = c4769v1.b;
        P1 p1 = c4769v1.c;
        if ((i & 8) != 0) {
            user = c4769v1.d;
        }
        User user2 = user;
        if ((i & 16) != 0) {
            str = c4769v1.e;
        }
        String str5 = str;
        if ((i & 32) != 0) {
            j = c4769v1.f;
        }
        J j2 = j;
        if ((i & 64) != 0) {
            str2 = c4769v1.g;
        }
        String str6 = str2;
        C4681g2 c4681g3 = (i & 128) != 0 ? c4769v1.h : c4681g2;
        List list = c4769v1.i;
        c4769v1.getClass();
        j.j(str5, "tierType");
        j.j(list, "buttonsOrder");
        return new C4769v1(str3, str4, p1, user2, str5, j2, str6, c4681g3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4769v1)) {
            return false;
        }
        C4769v1 c4769v1 = (C4769v1) obj;
        return j.e(this.a, c4769v1.a) && j.e(this.b, c4769v1.b) && j.e(this.c, c4769v1.c) && j.e(this.d, c4769v1.d) && j.e(this.e, c4769v1.e) && j.e(this.f, c4769v1.f) && j.e(this.g, c4769v1.g) && j.e(this.h, c4769v1.h) && j.e(this.i, c4769v1.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        P1 p1 = this.c;
        int iHashCode3 = (iHashCode2 + (p1 == null ? 0 : p1.hashCode())) * 31;
        User user = this.d;
        int iC = b.c((iHashCode3 + (user == null ? 0 : user.hashCode())) * 31, 31, this.e);
        J j = this.f;
        int iHashCode4 = (iC + (j == null ? 0 : j.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C4681g2 c4681g2 = this.h;
        return this.i.hashCode() + ((iHashCode5 + (c4681g2 != null ? c4681g2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ProfileInfoDataEntity(title=", this.a, ", description=", this.b, ", button=");
        sbS.append(this.c);
        sbS.append(", user=");
        sbS.append(this.d);
        sbS.append(", tierType=");
        sbS.append(this.e);
        sbS.append(", credits=");
        sbS.append(this.f);
        sbS.append(", referralButtonTitle=");
        sbS.append(this.g);
        sbS.append(", storageUsageInfoAction=");
        sbS.append(this.h);
        sbS.append(", buttonsOrder=");
        return e.u(sbS, this.i, ")");
    }
}
