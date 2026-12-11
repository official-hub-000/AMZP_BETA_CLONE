package myobfuscated.H10;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final Bitmap a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;

    public a(long j, Bitmap bitmap, String str, String str2, String str3) {
        j.j(bitmap, "bitmap");
        j.j(str, "engine");
        this.a = bitmap;
        this.b = str;
        this.c = j;
        this.d = str2;
        this.e = str3;
    }

    public final Bitmap a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final long d() {
        return this.c;
    }

    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        int i = (iC + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.d;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SodMask(bitmap=");
        sb.append(this.a);
        sb.append(", engine=");
        sb.append(this.b);
        sb.append(", modelDuration=");
        Y.m(this.c, ", maskUrl=", this.d, sb);
        return myobfuscated.S6.a.o(", originalImageUrl=", this.e, sb, ")");
    }
}
