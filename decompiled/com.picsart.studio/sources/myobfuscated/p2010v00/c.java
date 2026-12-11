package myobfuscated.p2010v00;

import android.graphics.Bitmap;
import com.picsart.editor.addobjects.core.items.shape.GradientViewData;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends e {
    public final Bitmap a;
    public final GradientViewData b;

    public c(Bitmap bitmap, GradientViewData gradientViewData) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(gradientViewData, "gradient");
        this.a = bitmap;
        this.b = gradientViewData;
    }

    @Override // myobfuscated.p2010v00.e
    public final Bitmap a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GradientImageResult(image=" + this.a + ", gradient=" + this.b + ")";
    }
}
