package myobfuscated.EI;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.VT.J;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.GR.a {
    public final ImageItem a;
    public final J b;

    public e(ImageItem imageItem, J j) {
        myobfuscated.Rk0.j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = imageItem;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        J j = this.b;
        return iHashCode + (j == null ? 0 : j.hashCode());
    }

    public final String toString() {
        return "OpenEditor(image=" + this.a + ", historyResponseState=" + this.b + ")";
    }
}
