package myobfuscated.SY;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: loaded from: classes8.dex */
public final class O implements P {
    public final Bitmap a;
    public final Bitmap b;

    public O(Bitmap bitmap, Bitmap bitmap2) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = bitmap;
        this.b = bitmap2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return myobfuscated.Rk0.j.e(this.a, o.a) && myobfuscated.Rk0.j.e(this.b, o.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "UndoClicked(image=" + this.a + ", mask=" + this.b + ")";
    }
}
