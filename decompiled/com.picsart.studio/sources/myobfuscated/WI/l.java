package myobfuscated.WI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements myobfuscated.GR.a {
    public final ImageItem a;

    public l(ImageItem imageItem) {
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenUGCPremiumSticker(item=" + this.a + ")";
    }
}
