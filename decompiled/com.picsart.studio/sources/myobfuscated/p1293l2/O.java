package myobfuscated.p1293l2;

import com.vungle.ads.internal.protos.Sdk;
import j$.util.Objects;
import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class O {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public C4618b g = C4618b.c;

    static {
        j.x(0, 1, 2, 3, 4);
    }

    public final long a(int i, int i2) {
        C4617a c4617aA = this.g.a(i);
        if (c4617aA.a != -1) {
            return c4617aA.f[i2];
        }
        return -9223372036854775807L;
    }

    public final int b(long j) {
        C4617a c4617aA;
        int i;
        C4618b c4618b = this.g;
        long j2 = this.d;
        int i2 = c4618b.a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                c4618b.a(i3).getClass();
                c4618b.a(i3).getClass();
                if (0 > j && ((i = (c4617aA = c4618b.a(i3)).a) == -1 || c4617aA.a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                if (j2 != -9223372036854775807L) {
                    c4618b.a(i3).getClass();
                    if (0 <= j2) {
                    }
                }
                return i3;
            }
        }
        return -1;
    }

    public final int c(long j) {
        C4618b c4618b = this.g;
        int i = c4618b.a;
        int i2 = i - 1;
        if (i2 == i - 1) {
            c4618b.a(i2).getClass();
        }
        while (i2 >= 0 && j != Long.MIN_VALUE) {
            c4618b.a(i2).getClass();
            if (j >= 0) {
                break;
            }
            i2--;
        }
        if (i2 >= 0) {
            C4617a c4617aA = c4618b.a(i2);
            int i3 = c4617aA.a;
            if (i3 != -1) {
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = c4617aA.e[i4];
                    if (i5 != 0 && i5 != 1) {
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    public final long d(int i) {
        this.g.a(i).getClass();
        return 0L;
    }

    public final int e(int i) {
        return this.g.a(i).a(-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !O.class.equals(obj.getClass())) {
            return false;
        }
        O o = (O) obj;
        return Objects.equals(this.a, o.a) && Objects.equals(this.b, o.b) && this.c == o.c && this.d == o.d && this.e == o.e && this.f == o.f && Objects.equals(this.g, o.g);
    }

    public final boolean f(int i) {
        C4618b c4618b = this.g;
        int i2 = c4618b.a;
        if (i != i2 - 1 || i != i2 - 1) {
            return false;
        }
        c4618b.a(i).getClass();
        return false;
    }

    public final boolean g(int i) {
        this.g.a(i).getClass();
        return false;
    }

    public final void h(Object obj, Object obj2, int i, long j, long j2, C4618b c4618b, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.g = c4618b;
        this.f = z;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31;
        long j = this.d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return this.g.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }
}
