package myobfuscated.p2238y8;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class P {
    public final String a;
    public final String b;

    public P(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return j.e(this.a, p.a) && j.e(this.b, p.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceIds(deviceId=");
        sb.append(this.a);
        sb.append(", internalDeviceId=");
        return a.q(sb, this.b, ')');
    }
}
