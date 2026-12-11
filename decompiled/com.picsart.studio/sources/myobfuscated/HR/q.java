package myobfuscated.HR;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements myobfuscated.GR.a {
    public final ImageItem a;
    public final String b;
    public final String c;

    public q(ImageItem imageItem, String str, String str2) {
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(str2, "sourceValue");
        this.a = imageItem;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && myobfuscated.Rk0.j.e(this.c, qVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenReplay(imageItem=");
        sb.append(this.a);
        sb.append(", path=");
        sb.append(this.b);
        sb.append(", sourceValue=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
