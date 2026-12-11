package myobfuscated.HR;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class B implements myobfuscated.GR.a {
    public final int a;
    public final ImageItem b;

    public B(ImageItem imageItem, int i) {
        myobfuscated.Rk0.j.j(imageItem, "item");
        this.a = i;
        this.b = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && myobfuscated.Rk0.j.e(this.b, b.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "SelectReplayCommand(position=" + this.a + ", item=" + this.b + ")";
    }
}
