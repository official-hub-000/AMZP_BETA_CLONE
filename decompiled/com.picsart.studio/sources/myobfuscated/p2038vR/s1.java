package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class s1 implements u1 {
    public final ImageItem a;
    public final int b;
    public final boolean c;

    public s1(ImageItem imageItem, int i, boolean z) {
        j.j(imageItem, "item");
        this.a = imageItem;
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s1)) {
            return false;
        }
        s1 s1Var = (s1) obj;
        return j.e(this.a, s1Var.a) && this.b == s1Var.b && this.c == s1Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShowPreviewDialog(item=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        sb.append(", show=");
        return d.p(sb, this.c, ")");
    }
}
