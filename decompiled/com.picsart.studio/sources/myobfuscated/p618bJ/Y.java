package myobfuscated.p618bJ;

import com.picsart.image.ImageItem;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class Y extends E {
    public final ImageItem a;

    public Y(ImageItem imageItem) {
        j.j(imageItem, "result");
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Y) && j.e(this.a, ((Y) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LoadItemActionSuccess(result=" + this.a + ")";
    }
}
