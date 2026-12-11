package myobfuscated.p212Jw;

import android.graphics.Path;
import android.graphics.RectF;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class D {
    public final Path a;
    public final RectF b;
    public final float c;

    public D(Path path, RectF rectF, float f) {
        j.j(rectF, "outRectF");
        this.a = path;
        this.b = rectF;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return j.e(this.a, d.a) && j.e(this.b, d.b) && Float.compare(this.c, d.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PathData(path=");
        sb.append(this.a);
        sb.append(", outRectF=");
        sb.append(this.b);
        sb.append(", paintStroke=");
        return myobfuscated.p257Mg.D.x(sb, this.c, ")");
    }
}
