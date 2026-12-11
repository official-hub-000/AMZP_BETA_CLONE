package myobfuscated.WI;

import com.picsart.collections.SaveActionType;
import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.GR.a {
    public final ImageItem a;
    public final int b;
    public final SaveActionType c;

    public a(ImageItem imageItem, int i, SaveActionType saveActionType) {
        myobfuscated.Rk0.j.j(saveActionType, "saveActionType");
        this.a = imageItem;
        this.b = i;
        this.c = saveActionType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return "OpenCollection(imageItem=" + this.a + ", position=" + this.b + ", saveActionType=" + this.c + ")";
    }
}
