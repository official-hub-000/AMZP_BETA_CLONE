package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5512o0 implements u1 {
    public final int a;
    public final ImageItem b;

    public C5512o0(ImageItem imageItem, int i) {
        j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = i;
        this.b = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5512o0)) {
            return false;
        }
        C5512o0 c5512o0 = (C5512o0) obj;
        return this.a == c5512o0.a && j.e(this.b, c5512o0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "SaveImageAction(position=" + this.a + ", image=" + this.b + ")";
    }
}
