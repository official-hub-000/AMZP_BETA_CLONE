package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class W extends P {
    public static final V Companion = new V();
    public final String b;

    public /* synthetic */ W(int i, String str) {
        if (1 == (i & 1)) {
            this.b = str;
        } else {
            AbstractC5218n0.h(i, 1, U.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W) && myobfuscated.Rk0.j.e(this.b, ((W) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("DeviceExportStatusPayload(jobId=", this.b, ")");
    }
}
