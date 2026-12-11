package myobfuscated.ER;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements g {
    public final int a;
    public final ImageItem b;

    public c(ImageItem imageItem, int i) {
        this.a = i;
        this.b = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && myobfuscated.Rk0.j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "OpenEditor(position=" + this.a + ", imageItem=" + this.b + ")";
    }
}
