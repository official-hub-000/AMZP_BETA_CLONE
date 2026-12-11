package myobfuscated.b6;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes4.dex */
public final class E {
    public final Rect a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;

    public /* synthetic */ E(Rect rect, int i, int i2) {
        this(rect, i, i2, 10.0f, 0.25f);
    }

    public E(Rect rect, int i, int i2, float f, float f2) {
        myobfuscated.Rk0.j.j(rect, "rect");
        this.a = rect;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return myobfuscated.Rk0.j.e(this.a, e.a) && this.b == e.b && this.c == e.c && Float.compare(this.d, e.d) == 0 && Float.compare(this.e, e.e) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + myobfuscated.D0.b.j(this.d, ((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ZoomParam(rect=");
        sb.append(this.a);
        sb.append(", imageWidth=");
        sb.append(this.b);
        sb.append(", imageHeight=");
        sb.append(this.c);
        sb.append(", maxScale=");
        sb.append(this.d);
        sb.append(", offset=");
        return myobfuscated.p257Mg.D.x(sb, this.e, ")");
    }
}
