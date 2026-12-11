package defpackage;

import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class ax {
    public final int a;
    public final ed5 b;
    public final long c;

    public ax(int i, ed5 ed5Var, long j) {
        if (i == 0) {
            gl4.j("Null configType");
            throw null;
        }
        this.a = i;
        this.b = ed5Var;
        this.c = j;
    }

    public static int a(int i) {
        if (i == 35) {
            return 2;
        }
        if (i == 256) {
            return 3;
        }
        if (i == 4101) {
            return 4;
        }
        return i == 32 ? 5 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    public static ax b(int i, int i2, Size size, fx fxVar) {
        ed5 ed5Var;
        int iA = a(i2);
        int iA2 = z05.a(size);
        if (i == 1) {
            if (iA2 <= z05.a((Size) fxVar.b.get(Integer.valueOf(i2)))) {
                ed5Var = ed5.s720p;
            } else if (iA2 <= z05.a((Size) fxVar.d.get(Integer.valueOf(i2)))) {
                ed5Var = ed5.s1440p;
            } else {
                ed5Var = ed5.NOT_SUPPORT;
            }
        } else if (iA2 <= z05.a(fxVar.a)) {
            ed5Var = ed5.VGA;
        } else if (iA2 <= z05.a(fxVar.c)) {
            ed5Var = ed5.PREVIEW;
        } else if (iA2 <= z05.a(fxVar.e)) {
            ed5Var = ed5.RECORD;
        } else if (iA2 <= z05.a((Size) fxVar.f.get(Integer.valueOf(i2)))) {
            ed5Var = ed5.MAXIMUM;
        } else {
            Size size2 = (Size) fxVar.g.get(Integer.valueOf(i2));
            if (size2 != null) {
                if (iA2 <= size2.getHeight() * size2.getWidth()) {
                    ed5Var = ed5.ULTRA_MAXIMUM;
                } else {
                    ed5Var = ed5.NOT_SUPPORT;
                }
            } else {
                ed5Var = ed5.NOT_SUPPORT;
            }
        }
        return new ax(iA, ed5Var, 0L);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ax)) {
            return false;
        }
        ax axVar = (ax) obj;
        return a80.a(this.a, axVar.a) && this.b.equals(axVar.b) && this.c == axVar.c;
    }

    public final int hashCode() {
        int iC = (((a80.C(this.a) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        long j = this.c;
        return ((int) ((j >>> 32) ^ j)) ^ iC;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("SurfaceConfig{configType=");
        int i = this.a;
        if (i == 1) {
            str = "PRIV";
        } else if (i == 2) {
            str = "YUV";
        } else if (i == 3) {
            str = "JPEG";
        } else if (i != 4) {
            str = i != 5 ? "null" : "RAW";
        } else {
            str = "JPEG_R";
        }
        sb.append(str);
        sb.append(", configSize=");
        sb.append(this.b);
        sb.append(", streamUseCase=");
        sb.append(this.c);
        sb.append("}");
        return sb.toString();
    }
}
