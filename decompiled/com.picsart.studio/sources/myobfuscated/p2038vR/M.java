package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class M implements u1 {
    public final ImageItem a;

    public M(ImageItem imageItem) {
        j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M) && j.e(this.a, ((M) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LikeImageAction(image=" + this.a + ")";
    }
}
