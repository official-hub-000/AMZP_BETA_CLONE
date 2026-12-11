package myobfuscated.p1200jn;

import com.ironsource.X3;
import com.picsart.auth.impl.privacy.presenter.signin.mvi.EventName;
import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.jn.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4580a {
    public final UserConsent a;
    public final EventName b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;

    public C4580a(UserConsent userConsent, EventName eventName, String str, String str2, String str3, List list) {
        j.j(userConsent, "buttonName");
        j.j(eventName, X3.i.j0);
        j.j(str, "sourceSid");
        j.j(str2, "sourcePage");
        j.j(list, "checkbox");
        this.a = userConsent;
        this.b = eventName;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = list;
    }

    public C4580a(String str, String str2, int i) {
        this(UserConsent.NONE, EventName.NONE, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, "", EmptyList.INSTANCE);
    }

    public static C4580a a(C4580a c4580a, UserConsent userConsent, EventName eventName, String str, String str2, int i) {
        if ((i & 1) != 0) {
            userConsent = c4580a.a;
        }
        UserConsent userConsent2 = userConsent;
        String str3 = c4580a.c;
        if ((i & 8) != 0) {
            str = c4580a.d;
        }
        String str4 = str;
        if ((i & 16) != 0) {
            str2 = c4580a.e;
        }
        String str5 = str2;
        List list = c4580a.f;
        c4580a.getClass();
        j.j(userConsent2, "buttonName");
        j.j(eventName, X3.i.j0);
        j.j(str3, "sourceSid");
        j.j(str4, "sourcePage");
        j.j(str5, "action");
        j.j(list, "checkbox");
        return new C4580a(userConsent2, eventName, str3, str4, str5, list);
    }

    public final String b() {
        return this.e;
    }

    public final UserConsent c() {
        return this.a;
    }

    public final EventName d() {
        return this.b;
    }

    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4580a)) {
            return false;
        }
        C4580a c4580a = (C4580a) obj;
        return this.a == c4580a.a && this.b == c4580a.b && j.e(this.c, c4580a.c) && j.e(this.d, c4580a.d) && j.e(this.e, c4580a.e) && j.e(this.f, c4580a.f);
    }

    public final String f() {
        return this.c;
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(b.c(b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnalyticsData(buttonName=");
        sb.append(this.a);
        sb.append(", eventName=");
        sb.append(this.b);
        sb.append(", sourceSid=");
        b.B(sb, this.c, ", sourcePage=", this.d, ", action=");
        return e.q(this.e, ", checkbox=", ")", sb, this.f);
    }
}
