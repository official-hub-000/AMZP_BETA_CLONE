package myobfuscated.p1846si;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final p a;
    public final int b;
    public final int c;

    public i(int i, int i2, Class cls) {
        this(p.a(cls), i, i2);
    }

    public i(p pVar, int i, int i2) {
        this.a = pVar;
        this.b = i;
        this.c = i2;
    }

    public static i a(Class cls) {
        return new i(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a.equals(iVar.a) && this.b == iVar.b && this.c == iVar.c;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = IronSourceConstants.EVENTS_PROVIDER;
        } else {
            if (i2 != 2) {
                throw new AssertionError(d.l("Unsupported injection: ", i2));
            }
            str2 = "deferred";
        }
        return b.r(str2, "}", sb);
    }
}
