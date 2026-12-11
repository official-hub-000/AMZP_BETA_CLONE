package myobfuscated.p2038vR;

import com.picsart.image.ImageItem;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5521t0 extends E {
    public final ImageItem a;
    public final String b;

    public C5521t0(ImageItem imageItem, String str) {
        j.j(imageItem, "item");
        this.a = imageItem;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5521t0)) {
            return false;
        }
        C5521t0 c5521t0 = (C5521t0) obj;
        return j.e(this.a, c5521t0.a) && j.e(this.b, c5521t0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LongPressEventAction(item=" + this.a + ", longPressAction=" + this.b + ")";
    }
}
