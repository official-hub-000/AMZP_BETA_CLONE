package myobfuscated.WI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.GR.a {
    public final ImageItem a;
    public final String b;
    public final boolean c;

    public b(ImageItem imageItem, String str, boolean z) {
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
        ImageItem imageItem = this.a;
        return myobfuscated.A7.b.c((imageItem == null ? 0 : imageItem.hashCode()) * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenCommentsCommand(imageItem=");
        sb.append(this.a);
        sb.append(", selectedTab=");
        sb.append(this.b);
        sb.append(", openWithKeyboard=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
