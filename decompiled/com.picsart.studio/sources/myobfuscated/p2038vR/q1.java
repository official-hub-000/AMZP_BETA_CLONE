package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class q1 implements u1 {
    public final int a;
    public final ImageItem b;

    public q1(ImageItem imageItem, int i) {
        j.j(imageItem, "item");
        this.a = i;
        this.b = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q1)) {
            return false;
        }
        q1 q1Var = (q1) obj;
        return this.a == q1Var.a && j.e(this.b, q1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "SelectReplayAction(position=" + this.a + ", item=" + this.b + ")";
    }
}
