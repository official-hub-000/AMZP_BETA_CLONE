package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5491e implements u1 {
    public final ImageItem a;

    public C5491e(ImageItem imageItem) {
        j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5491e) && j.e(this.a, ((C5491e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ApplyStickerAction(image=" + this.a + ")";
    }
}
