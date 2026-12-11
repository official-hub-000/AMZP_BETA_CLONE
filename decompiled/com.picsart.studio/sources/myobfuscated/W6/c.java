package myobfuscated.W6;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends e {
    public final Bitmap a;
    public final long b;
    public final String c;

    public c(Bitmap bitmap, long j, String str) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = bitmap;
        this.b = j;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b == cVar.b && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.c;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiImageToolResult(image=");
        sb.append(this.a);
        sb.append(", modelDuration=");
        sb.append(this.b);
        return myobfuscated.S6.a.o(", model=", this.c, sb, ")");
    }
}
