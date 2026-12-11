package myobfuscated.p1134in;

import com.ironsource.X3;
import com.picsart.auth.impl.privacy.presenter.permision.mvi.EventName;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final EventName a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public f(EventName eventName, String str, String str2, String str3, String str4) {
        j.j(eventName, X3.i.j0);
        j.j(str, "sourceSid");
        j.j(str2, "sourcePage");
        j.j(str4, "permSid");
        this.a = eventName;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public /* synthetic */ f(String str, String str2, String str3, int i) {
        this(EventName.NONE, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, "", (i & 16) != 0 ? "" : str3);
    }

    public static f a(f fVar, EventName eventName, String str, String str2, String str3, String str4, int i) {
        if ((i & 2) != 0) {
            str = fVar.b;
        }
        String str5 = str;
        if ((i & 4) != 0) {
            str2 = fVar.c;
        }
        String str6 = str2;
        if ((i & 8) != 0) {
            str3 = fVar.d;
        }
        String str7 = str3;
        if ((i & 16) != 0) {
            str4 = fVar.e;
        }
        String str8 = str4;
        fVar.getClass();
        j.j(eventName, X3.i.j0);
        j.j(str5, "sourceSid");
        j.j(str6, "sourcePage");
        j.j(str7, "action");
        j.j(str8, "permSid");
        return new f(eventName, str5, str6, str7, str8);
    }

    public final String b() {
        return this.d;
    }

    public final EventName c() {
        return this.a;
    }

    public final String d() {
        return this.e;
    }

    public final String e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && j.e(this.e, fVar.e);
    }

    public final String f() {
        return this.b;
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PermissionAnalyticsData(eventName=");
        sb.append(this.a);
        sb.append(", sourceSid=");
        sb.append(this.b);
        sb.append(", sourcePage=");
        b.B(sb, this.c, ", action=", this.d, ", permSid=");
        return b.r(this.e, ")", sb);
    }
}
