package myobfuscated.p2010v00;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends e {
    public final Bitmap a;
    public final int b;

    public a(Bitmap bitmap, int i) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = bitmap;
        this.b = i;
    }

    @Override // myobfuscated.p2010v00.e
    public final Bitmap a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "ColorImageResult(image=" + this.a + ", color=" + this.b + ")";
    }
}
