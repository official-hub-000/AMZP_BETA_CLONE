package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class x1 implements u1 {
    public final int a;
    public final ImageItem b;

    public x1(ImageItem imageItem, int i) {
        j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = i;
        this.b = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x1)) {
            return false;
        }
        x1 x1Var = (x1) obj;
        return this.a == x1Var.a && j.e(this.b, x1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "UnSaveImageAction(position=" + this.a + ", image=" + this.b + ")";
    }
}
