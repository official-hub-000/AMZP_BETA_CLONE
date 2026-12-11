package myobfuscated.p618bJ;

import com.picsart.image.ImageItem;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class j0 implements u1 {
    public final ImageItem a;
    public final int b;
    public final String c;
    public final String d;

    public j0(int i, ImageItem imageItem, String str, String str2) {
        this.a = imageItem;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return j.e(this.a, j0Var.a) && this.b == j0Var.b && j.e(this.c, j0Var.c) && j.e(this.d, j0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RegenerateButtonClickAction(imageItem=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        sb.append(", action=");
        return a.r(sb, this.c, ", cardType=", this.d, ")");
    }
}
