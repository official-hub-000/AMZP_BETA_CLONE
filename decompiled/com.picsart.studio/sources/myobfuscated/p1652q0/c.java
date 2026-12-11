package myobfuscated.p1652q0;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.D0.b;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.f;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public static final c e = new c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public c(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final long a() {
        return f.d((c() / 2.0f) + this.a, (b() / 2.0f) + this.b);
    }

    public final float b() {
        return this.d - this.b;
    }

    public final float c() {
        return this.c - this.a;
    }

    public final c d(c cVar) {
        return new c(Math.max(this.a, cVar.a), Math.max(this.b, cVar.b), Math.min(this.c, cVar.c), Math.min(this.d, cVar.d));
    }

    public final c e(float f, float f2) {
        return new c(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.a, cVar.a) == 0 && Float.compare(this.b, cVar.b) == 0 && Float.compare(this.c, cVar.c) == 0 && Float.compare(this.d, cVar.d) == 0;
    }

    public final c f(long j) {
        return new c(b.d(j) + this.a, b.e(j) + this.b, b.d(j) + this.c, b.e(j) + this.d);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + d.e0(this.a) + ", " + d.e0(this.b) + ", " + d.e0(this.c) + ", " + d.e0(this.d) + ')';
    }
}
