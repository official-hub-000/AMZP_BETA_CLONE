package myobfuscated.KK;

import com.picsart.jedi.communication.messages.model.message.receive.DeviceExportKind;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class L {
    public static final K Companion = new K();
    public final DeviceExportKind a;
    public final String b;
    public final Double c;
    public final Double d;
    public final T e;

    public /* synthetic */ L(int i, DeviceExportKind deviceExportKind, String str, Double d, Double d2, T t) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, J.a.getDescriptor());
            throw null;
        }
        this.a = deviceExportKind;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = d;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = d2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = t;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return this.a == l.a && myobfuscated.Rk0.j.e(this.b, l.b) && myobfuscated.Rk0.j.e(this.c, l.c) && myobfuscated.Rk0.j.e(this.d, l.d) && myobfuscated.Rk0.j.e(this.e, l.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.c;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        T t = this.e;
        return iHashCode4 + (t != null ? t.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceExportConfig(kind=" + this.a + ", mediaType=" + this.b + ", fps=" + this.c + ", duration=" + this.d + ", resolution=" + this.e + ")";
    }
}
