package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class aa2 implements y92 {
    public final float[] a;
    public final float[] b;

    public aa2(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            z52.o("Array lengths must match and be nonzero");
            throw null;
        }
        this.a = fArr;
        this.b = fArr2;
    }

    @Override // defpackage.y92
    public final float a(float f) {
        return el3.f(f, this.b, this.a);
    }

    @Override // defpackage.y92
    public final float b(float f) {
        return el3.f(f, this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof aa2)) {
            return false;
        }
        aa2 aa2Var = (aa2) obj;
        return Arrays.equals(this.a, aa2Var.a) && Arrays.equals(this.b, aa2Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.a);
        string.getClass();
        sb.append(string);
        sb.append(", toDpValues=");
        String string2 = Arrays.toString(this.b);
        string2.getClass();
        sb.append(string2);
        sb.append('}');
        return sb.toString();
    }
}
