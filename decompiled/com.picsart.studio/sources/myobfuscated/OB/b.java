package myobfuscated.OB;

import com.picsart.editor.strokedetection.DashStyle;
import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final DashStyle a;
    public final float[] b;

    public b(DashStyle dashStyle, float[] fArr) {
        j.j(dashStyle, "dashStyle");
        this.a = dashStyle;
        this.b = fArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.editor.strokedetection.StrokeStylePath");
        b bVar = (b) obj;
        float[] fArr = bVar.b;
        if (this.a != bVar.a) {
            return false;
        }
        float[] fArr2 = this.b;
        if (fArr2 != null) {
            if (fArr == null || !Arrays.equals(fArr2, fArr)) {
                return false;
            }
        } else if (fArr != null) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        float[] fArr = this.b;
        return iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }

    public final String toString() {
        return "StrokeStylePath(dashStyle=" + this.a + ", dashPattern=" + Arrays.toString(this.b) + ")";
    }
}
