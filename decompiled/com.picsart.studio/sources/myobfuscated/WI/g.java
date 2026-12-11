package myobfuscated.WI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.GR.a {
    public final ImageItem a;
    public final int b;

    public g(ImageItem imageItem, int i) {
        this.a = imageItem;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && this.b == gVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "OpenPremiumSticker(item=" + this.a + ", position=" + this.b + ")";
    }
}
