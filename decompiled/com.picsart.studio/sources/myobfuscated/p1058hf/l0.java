package myobfuscated.p1058hf;

import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p1060hg.w;
import myobfuscated.p217Kf.a;
import myobfuscated.p217Kf.b;

/* JADX INFO: loaded from: classes4.dex */
public final class l0 {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public b f = b.d;

    public final long a(int i, int i2) {
        a aVar = this.f.c[i];
        if (aVar.a != -1) {
            return aVar.d[i2];
        }
        return -9223372036854775807L;
    }

    public final int b(long j) {
        a aVar;
        int i;
        b bVar = this.f;
        long j2 = this.d;
        long[] jArr = bVar.b;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i2 = 0;
            while (i2 < jArr.length) {
                long j3 = jArr[i2];
                if (j3 == Long.MIN_VALUE || (j < j3 && ((i = (aVar = bVar.c[i2]).a) == -1 || aVar.a(-1) < i))) {
                    break;
                }
                i2++;
            }
            if (i2 < jArr.length) {
                return i2;
            }
        }
        return -1;
    }

    public final int c(long j) {
        b bVar = this.f;
        long j2 = this.d;
        long[] jArr = bVar.b;
        int length = jArr.length - 1;
        while (length >= 0 && j != Long.MIN_VALUE) {
            long j3 = jArr[length];
            if (j3 != Long.MIN_VALUE) {
                if (j >= j3) {
                    break;
                }
                length--;
            } else {
                if (j2 != -9223372036854775807L && j >= j2) {
                    break;
                }
                length--;
            }
        }
        if (length < 0) {
            return -1;
        }
        a aVar = bVar.c[length];
        int i = aVar.a;
        if (i == -1 || aVar.a(-1) < i) {
            return length;
        }
        return -1;
    }

    public final int d(int i) {
        return this.f.c[i].a(-1);
    }

    public final void e(Object obj, Object obj2, int i, long j, long j2, b bVar) {
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && l0.class.equals(obj.getClass())) {
            l0 l0Var = (l0) obj;
            if (w.a(this.a, l0Var.a) && w.a(this.b, l0Var.b) && this.c == l0Var.c && this.d == l0Var.d && this.e == l0Var.e && w.a(this.f, l0Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31;
        long j = this.d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return this.f.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }
}
