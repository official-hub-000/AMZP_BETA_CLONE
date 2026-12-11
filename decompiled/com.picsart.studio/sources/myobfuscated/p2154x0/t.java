package myobfuscated.p2154x0;

import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class t extends x {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public t(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return Float.compare(this.c, tVar.c) == 0 && Float.compare(this.d, tVar.d) == 0 && Float.compare(this.e, tVar.e) == 0 && Float.compare(this.f, tVar.f) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f) + b.j(this.e, b.j(this.d, Float.floatToIntBits(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.c);
        sb.append(", dy1=");
        sb.append(this.d);
        sb.append(", dx2=");
        sb.append(this.e);
        sb.append(", dy2=");
        return b.p(sb, this.f, ')');
    }
}
