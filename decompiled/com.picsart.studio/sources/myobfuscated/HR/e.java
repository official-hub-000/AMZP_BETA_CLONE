package myobfuscated.HR;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.GR.a {
    public final ImageItem a;

    public e(ImageItem imageItem) {
        myobfuscated.Rk0.j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && myobfuscated.Rk0.j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ApplyStickerCommand(image=" + this.a + ")";
    }
}
