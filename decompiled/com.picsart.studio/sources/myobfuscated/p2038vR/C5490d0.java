package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.vR.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5490d0 implements u1 {
    public final ImageItem a;
    public final String b;
    public final int c;

    public C5490d0(int i, ImageItem imageItem, String str) {
        j.j(imageItem, "imageItem");
        j.j(str, "itemType");
        this.a = imageItem;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5490d0)) {
            return false;
        }
        C5490d0 c5490d0 = (C5490d0) obj;
        return j.e(this.a, c5490d0.a) && j.e(this.b, c5490d0.b) && this.c == c5490d0.c;
    }

    public final int hashCode() {
        return b.c(this.a.hashCode() * 31, 31, this.b) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessToShopAction(imageItem=");
        sb.append(this.a);
        sb.append(", itemType=");
        sb.append(this.b);
        sb.append(", position=");
        return a.g(this.c, ")", sb);
    }
}
