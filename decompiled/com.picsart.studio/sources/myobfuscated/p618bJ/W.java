package myobfuscated.p618bJ;

import com.picsart.image.ImageItem;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class W extends E {
    public final ImageItem a;

    public W(ImageItem imageItem) {
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W) && j.e(this.a, ((W) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LoadItemAction(item=" + this.a + ")";
    }
}
