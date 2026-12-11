package myobfuscated.WI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.GR.a {
    public final ImageItem a;
    public final String b;

    public f(ImageItem imageItem, String str) {
        this.a = imageItem;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OpenPhoto(imageItem=" + this.a + ", path=" + this.b + ")";
    }
}
