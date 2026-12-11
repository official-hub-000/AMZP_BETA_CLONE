package myobfuscated.p1314lK;

import com.picsart.jedi.api.notifier.NotificationType;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.p1229k9.d;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class f {
    public static final e Companion = new e();
    public static final g[] g = {null, null, null, a.a(LazyThreadSafetyMode.PUBLICATION, new C4645a2(8)), null, null};
    public final String a;
    public final String b;
    public final String c;
    public final NotificationType d;
    public final c e;
    public final Double f;

    public /* synthetic */ f(int i, String str, String str2, String str3, NotificationType notificationType, c cVar, Double d) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, d.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = NotificationType.INFO;
        } else {
            this.d = notificationType;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = cVar;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = d;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c) && this.d == fVar.d && myobfuscated.Rk0.j.e(this.e, fVar.e) && myobfuscated.Rk0.j.e(this.f, fVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        c cVar = this.e;
        int iHashCode4 = (iHashCode3 + (cVar == null ? 0 : cVar.a.hashCode())) * 31;
        Double d = this.f;
        return iHashCode4 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("NotificationOptions(title=", this.a, ", description=", this.b, ", icon=");
        sbS.append(this.c);
        sbS.append(", type=");
        sbS.append(this.d);
        sbS.append(", actionButton=");
        sbS.append(this.e);
        sbS.append(", duration=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
