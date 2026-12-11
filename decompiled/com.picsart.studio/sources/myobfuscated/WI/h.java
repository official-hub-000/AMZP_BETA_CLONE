package myobfuscated.WI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.GR.a {
    public final ImageItem a;
    public final String b;
    public final String c;

    public h(ImageItem imageItem, String str, String str2) {
        this.a = imageItem;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c);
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
