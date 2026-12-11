package myobfuscated.VT;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class r extends AbstractC3888f {
    public final ImageItem e;
    public int f;
    public final String g;

    public r(ImageItem imageItem, int i) {
        super("cover_card", "");
        this.e = imageItem;
        this.f = i;
        this.g = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.e, rVar.e) && this.f == rVar.f && myobfuscated.Rk0.j.e(this.g, rVar.g);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.g;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final int g() {
        return this.f;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final void h(int i) {
        this.f = i;
    }

    public final int hashCode() {
        return this.g.hashCode() + (((this.e.hashCode() * 31) + this.f) * 31);
    }

    public final String toString() {
        int i = this.f;
        StringBuilder sb = new StringBuilder("CoverItem(image=");
        sb.append(this.e);
        sb.append(", viewType=");
        sb.append(i);
        sb.append(", id=");
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }
}
