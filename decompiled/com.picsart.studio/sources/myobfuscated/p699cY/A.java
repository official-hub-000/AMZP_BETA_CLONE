package myobfuscated.p699cY;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class A {
    public final Bitmap a;
    public final Bitmap b;
    public final String c;
    public final boolean d;

    public A(Bitmap bitmap, Bitmap bitmap2, String str, boolean z) {
        this.a = bitmap;
        this.b = bitmap2;
        this.c = str;
        this.d = z;
    }

    public final Bitmap a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return j.e(this.a, a.a) && j.e(this.b, a.b) && j.e(this.c, a.c) && this.d == a.d;
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = (bitmap == null ? 0 : bitmap.hashCode()) * 31;
        Bitmap bitmap2 = this.b;
        int iHashCode2 = (iHashCode + (bitmap2 == null ? 0 : bitmap2.hashCode())) * 31;
        String str = this.c;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiReplaceSourceImages(originalImage=");
        sb.append(this.a);
        sb.append(", maskImage=");
        sb.append(this.b);
        sb.append(", segmentName=");
        return Y.k(this.c, ", isManualBrushUsed=", ")", sb, this.d);
    }
}
