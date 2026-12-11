package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vv {
    public final String a;
    public final Integer b;
    public final ry1 c;
    public final long d;
    public final long e;
    public final Map f;

    public vv(String str, Integer num, ry1 ry1Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = ry1Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final ag3 c() {
        ag3 ag3Var = new ag3();
        String str = this.a;
        if (str == null) {
            gl4.j("Null transportName");
            return null;
        }
        ag3Var.a = str;
        ag3Var.b = this.b;
        ry1 ry1Var = this.c;
        if (ry1Var == null) {
            gl4.j("Null encodedPayload");
            return null;
        }
        ag3Var.c = ry1Var;
        ag3Var.d = Long.valueOf(this.d);
        ag3Var.e = Long.valueOf(this.e);
        ag3Var.f = new HashMap(this.f);
        return ag3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vv) {
            vv vvVar = (vv) obj;
            if (this.a.equals(vvVar.a)) {
                Integer num = vvVar.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c.equals(vvVar.c) && this.d == vvVar.d && this.e == vvVar.e && this.f.equals(vvVar.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.e;
        return this.f.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
