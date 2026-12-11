package myobfuscated.p290Nw;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.B;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final Bitmap a;
    public final B b;
    public final long c;

    public a(Bitmap bitmap, B b, long j) {
        j.j(bitmap, "mask");
        this.a = bitmap;
        this.b = b;
        this.c = j;
    }

    public final Bitmap a() {
        return this.a;
    }

    public final B b() {
        return this.b;
    }

    public final long c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long j = this.c;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SegmentResult(mask=");
        sb.append(this.a);
        sb.append(", maskType=");
        sb.append(this.b);
        sb.append(", processingTime=");
        return h0.w(this.c, ")", sb);
    }
}
