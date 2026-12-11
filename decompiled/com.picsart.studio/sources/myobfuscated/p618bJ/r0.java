package myobfuscated.p618bJ;

import com.picsart.image.ImageItem;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class r0 implements u1 {
    public final ImageItem a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public r0(ImageItem imageItem, int i, boolean z, boolean z2) {
        this.a = imageItem;
        this.b = i;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r0)) {
            return false;
        }
        r0 r0Var = (r0) obj;
        return j.e(this.a, r0Var.a) && this.b == r0Var.b && this.c == r0Var.c && this.d == r0Var.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SaveToCollectionAction(imageItem=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        sb.append(", save=");
        return i.q(", fromDoubleTap=", ")", sb, this.c, this.d);
    }
}
