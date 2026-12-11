package myobfuscated.EI;

import com.facebook.drawee.view.SimpleDraweeView;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.GR.a {
    public final SimpleDraweeView a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final List f;
    public final String g;

    public g(SimpleDraweeView simpleDraweeView, int i, int i2, boolean z, boolean z2, List list, String str) {
        myobfuscated.Rk0.j.j(str, "method");
        this.a = simpleDraweeView;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
        this.f = list;
        this.g = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && this.b == gVar.b && this.c == gVar.c && this.d == gVar.d && this.e == gVar.e && myobfuscated.Rk0.j.e(this.f, gVar.f) && myobfuscated.Rk0.j.e(this.g, gVar.g);
    }

    public final int hashCode() {
        SimpleDraweeView simpleDraweeView = this.a;
        return this.g.hashCode() + myobfuscated.p1229k9.d.b((((((((((simpleDraweeView == null ? 0 : simpleDraweeView.hashCode()) * 31) + this.b) * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenImage(imageView=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        sb.append(", parentPosition=");
        myobfuscated.T9.c.s(this.c, ", isSticker=", ", isCmsContent=", sb, this.d);
        myobfuscated.p1229k9.d.B(sb, this.e, ", images=", this.f, ", method=");
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }
}
