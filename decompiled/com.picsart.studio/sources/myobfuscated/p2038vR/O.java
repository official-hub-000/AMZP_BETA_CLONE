package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class O extends AbstractC5493f implements InterfaceC5528x {
    public final Object c;

    public O(ImageItem imageItem) {
        super(imageItem, false);
        this.c = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && j.e(this.c, ((O) obj).c);
    }

    public final int hashCode() {
        Object obj = this.c;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return a.j(this.c, "Loading(value=", ")");
    }
}
