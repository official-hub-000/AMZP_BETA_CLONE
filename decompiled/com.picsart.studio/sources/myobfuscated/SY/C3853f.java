package myobfuscated.SY;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: renamed from: myobfuscated.SY.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3853f implements InterfaceC3867u {
    public final Bitmap a;

    public C3853f(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3853f) && myobfuscated.Rk0.j.e(this.a, ((C3853f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BackgroundCut(image=" + this.a + ")";
    }
}
