package myobfuscated.SY;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: loaded from: classes8.dex */
public final class J implements P {
    public final Bitmap a;
    public final boolean b;

    public J(Bitmap bitmap, boolean z) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = bitmap;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return myobfuscated.Rk0.j.e(this.a, j.a) && this.b == j.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "RemoveClicked(image=" + this.a + ", isRetry=" + this.b + ")";
    }
}
