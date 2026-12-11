package myobfuscated.p212Jw;

import android.graphics.Bitmap;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class K {
    public final Bitmap a;
    public final Bitmap b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;

    public K(Bitmap bitmap, Bitmap bitmap2, long j, String str, String str2, String str3) {
        j.j(bitmap, "mask");
        this.a = bitmap;
        this.b = bitmap2;
        this.c = j;
        this.d = str;
        this.e = str2;
        this.f = str3;
    }

    public /* synthetic */ K(Bitmap bitmap, Bitmap bitmap2, String str, int i) {
        this(bitmap, bitmap2, 0L, null, null, (i & 32) != 0 ? null : str);
    }

    public final Bitmap a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return j.e(this.a, k.a) && j.e(this.b, k.b) && this.c == k.c && j.e(this.d, k.d) && j.e(this.e, k.e) && j.e(this.f, k.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        int iHashCode2 = bitmap == null ? 0 : bitmap.hashCode();
        long j = this.c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.d;
        int iHashCode3 = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SodResult(mask=");
        sb.append(this.a);
        sb.append(", blendedImage=");
        sb.append(this.b);
        sb.append(", modelDuration=");
        Y.m(this.c, ", maskUrl=", this.d, sb);
        b.B(sb, ", originalImageUrl=", this.e, ", engine=", this.f);
        sb.append(")");
        return sb.toString();
    }
}
