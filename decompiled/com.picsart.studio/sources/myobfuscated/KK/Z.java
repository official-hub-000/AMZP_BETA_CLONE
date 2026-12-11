package myobfuscated.KK;

import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class Z extends P {
    public static final Y Companion = new Y();
    public static final myobfuscated.Ck0.g[] d = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(10)), null};
    public final myobfuscated.p1316lM.P b;
    public final L c;

    public /* synthetic */ Z(int i, myobfuscated.p1316lM.P p, L l) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, X.a.getDescriptor());
            throw null;
        }
        this.b = p;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return myobfuscated.Rk0.j.e(this.b, z.b) && myobfuscated.Rk0.j.e(this.c, z.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "DeviceExportSubmitPayload(replay=" + this.b + ", config=" + this.c + ")";
    }
}
