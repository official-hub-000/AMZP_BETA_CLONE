package myobfuscated.WI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.GR.a {
    public final ImageItem a;
    public final String b;

    public m(ImageItem imageItem, String str) {
        this.a = imageItem;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && myobfuscated.Rk0.j.e(this.b, mVar.b);
    }

    public final int hashCode() {
        ImageItem imageItem = this.a;
        int iHashCode = (imageItem == null ? 0 : imageItem.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "OpenUserProfile(imageItem=" + this.a + ", sourceOverride=" + this.b + ")";
    }
}
