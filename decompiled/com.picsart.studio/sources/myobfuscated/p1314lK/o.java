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
public final class o {
    public static final n Companion = new n();
    public static final g[] d = {null, null, a.a(LazyThreadSafetyMode.PUBLICATION, new C4645a2(12))};
    public final String a;
    public final String b;
    public final NotificationType c;

    public /* synthetic */ o(int i, String str, String str2, NotificationType notificationType) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, m.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = NotificationType.INFO;
        } else {
            this.c = notificationType;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && myobfuscated.Rk0.j.e(this.b, oVar.b) && this.c == oVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SnackbarOptions(title=", this.a, ", icon=", this.b, ", type=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
