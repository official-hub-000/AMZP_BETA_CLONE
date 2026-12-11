package myobfuscated.p2013v2;

import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Objects;
import myobfuscated.C2.B;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class I {
    public final B a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;

    public I(B b, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6 = true;
        AbstractC4930a.d(!z5 || z3);
        AbstractC4930a.d(!z4 || z3);
        if (z2 && (z3 || z4 || z5)) {
            z6 = false;
        }
        AbstractC4930a.d(z6);
        this.a = b;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = z5;
    }

    public final I a(long j) {
        if (j == this.c) {
            return this;
        }
        return new I(this.a, this.b, j, this.d, this.e, this.f, this.g, this.h, this.i, this.j);
    }

    public final I b(long j) {
        if (j == this.b) {
            return this;
        }
        return new I(this.a, j, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && I.class == obj.getClass()) {
            I i = (I) obj;
            if (this.b == i.b && this.c == i.c && this.d == i.d && this.e == i.e && this.f == i.f && this.g == i.g && this.h == i.h && this.i == i.i && this.j == i.j && Objects.equals(this.a, i.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a.hashCode() + IronSourceError.ERROR_NON_EXISTENT_INSTANCE) * 31) + ((int) this.b)) * 31) + ((int) this.c)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31) + (this.j ? 1 : 0);
    }
}
