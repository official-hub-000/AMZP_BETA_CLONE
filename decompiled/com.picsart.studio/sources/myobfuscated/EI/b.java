package myobfuscated.EI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.GR.a {
    public final ImageItem a;
    public final String b;
    public final boolean c;

    public b(ImageItem imageItem, String str, boolean z) {
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        this.a = imageItem;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && this.c == bVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenComments(imageItem=");
        sb.append(this.a);
        sb.append(", selectedTab=");
        sb.append(this.b);
        sb.append(", openWithKeyboard=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
