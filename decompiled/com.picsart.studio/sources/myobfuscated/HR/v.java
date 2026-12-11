package myobfuscated.HR;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class v implements myobfuscated.GR.a {
    public final ImageItem a;
    public final String b;
    public final int c;

    public v(int i, ImageItem imageItem, String str) {
        myobfuscated.Rk0.j.j(imageItem, "item");
        myobfuscated.Rk0.j.j(str, "itemType");
        this.a = imageItem;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b) && this.c == vVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessToShopCommand(item=");
        sb.append(this.a);
        sb.append(", itemType=");
        sb.append(this.b);
        sb.append(", position=");
        return myobfuscated.S6.a.g(this.c, ")", sb);
    }
}
