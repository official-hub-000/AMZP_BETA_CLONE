package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class P implements u1 {
    public final ImageItem a;
    public final int b;

    public P(ImageItem imageItem, int i) {
        j.j(imageItem, "imageItem");
        this.a = imageItem;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return j.e(this.a, p.a) && this.b == p.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "MiniAppReplayAction(imageItem=" + this.a + ", position=" + this.b + ")";
    }
}
