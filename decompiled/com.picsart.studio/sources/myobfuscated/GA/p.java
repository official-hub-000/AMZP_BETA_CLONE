package myobfuscated.GA;

import android.graphics.Bitmap;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final Bitmap a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    public p(long j, Bitmap bitmap, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(str, InAppPurchaseMetaData.KEY_SIGNATURE);
        this.a = bitmap;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
    }

    public /* synthetic */ p(Bitmap bitmap, String str, String str2, String str3) {
        this(0L, bitmap, str, str2, str3);
    }

    public final Bitmap a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.a, pVar.a) && myobfuscated.Rk0.j.e(this.b, pVar.b) && myobfuscated.Rk0.j.e(this.c, pVar.c) && myobfuscated.Rk0.j.e(this.d, pVar.d) && this.e == pVar.e;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        long j = this.e;
        return iHashCode2 + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OnlineToolResult(bitmap=");
        sb.append(this.a);
        sb.append(", signature=");
        sb.append(this.b);
        sb.append(", photoId=");
        myobfuscated.A7.b.B(sb, this.c, ", cdnImageUrl=", this.d, ", modelDuration=");
        return h0.w(this.e, ")", sb);
    }
}
