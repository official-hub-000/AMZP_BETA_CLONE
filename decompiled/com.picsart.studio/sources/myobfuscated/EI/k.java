package myobfuscated.EI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements myobfuscated.GR.a {
    public final ImageItem a;

    public k(ImageItem imageItem) {
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenShare(imageItem=" + this.a + ")";
    }
}
