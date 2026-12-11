package myobfuscated.WI;

import com.picsart.image.ImageItem;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.GR.a {
    public final ImageItem a;
    public final List b;

    public d(ImageItem imageItem, List list) {
        myobfuscated.Rk0.j.j(list, "fteImageIds");
        this.a = imageItem;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        ImageItem imageItem = this.a;
        return this.b.hashCode() + ((imageItem == null ? 0 : imageItem.hashCode()) * 31);
    }

    public final String toString() {
        return "OpenEditDetails(imageItem=" + this.a + ", fteImageIds=" + this.b + ")";
    }
}
