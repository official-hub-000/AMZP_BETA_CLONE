package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import defpackage.c;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class j1 extends E {
    public final String a;
    public final int b;
    public final ImageItem c;

    public j1(int i, ImageItem imageItem, String str) {
        j.j(imageItem, "item");
        this.a = str;
        this.b = i;
        this.c = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j1)) {
            return false;
        }
        j1 j1Var = (j1) obj;
        return j.e(this.a, j1Var.a) && this.b == j1Var.b && j.e(this.c, j1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "ProcessPremiumStickerAction(path=", this.a, ", position=", ", item=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
