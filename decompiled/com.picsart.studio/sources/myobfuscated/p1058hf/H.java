package myobfuscated.p1058hf;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p1060hg.w;
import myobfuscated.p198Jf.D;

/* JADX INFO: loaded from: classes4.dex */
public final class H {
    public final D a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public H(D d, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        this.a = d;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && H.class == obj.getClass()) {
            H h = (H) obj;
            if (this.b == h.b && this.c == h.c && this.d == h.d && this.e == h.e && this.f == h.f && this.g == h.g && this.h == h.h && w.a(this.a, h.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() + IronSourceError.ERROR_NON_EXISTENT_INSTANCE) * 31) + ((int) this.b)) * 31) + ((int) this.c)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
