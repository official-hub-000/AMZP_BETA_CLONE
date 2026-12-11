package myobfuscated.p1722r0;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1484nd.d;
import myobfuscated.p1652q0.b;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class T {
    public static final T d = new T(d.c(4278190080L), 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public final long a;
    public final long b;
    public final float c;

    public T(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return C5118t.d(this.a, t.a) && b.b(this.b, t.b) && this.c == t.c;
    }

    public final int hashCode() {
        int i = C5118t.h;
        return Float.floatToIntBits(this.c) + ((b.f(this.b) + (AbstractC5247p.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        myobfuscated.D0.b.w(this.a, ", offset=", sb);
        sb.append((Object) b.k(this.b));
        sb.append(", blurRadius=");
        return myobfuscated.D0.b.p(sb, this.c, ')');
    }
}
