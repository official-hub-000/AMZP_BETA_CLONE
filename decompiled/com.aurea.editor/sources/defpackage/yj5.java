package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class yj5 {
    public final String a;
    public final float b;
    public final float[] c;
    public final float d;
    public final float[] e;
    public final int f;
    public final float g;
    public final float h;

    public yj5(String str, float f, float[] fArr, float f2, float[] fArr2, int i, float f3, float f4) {
        this.a = str;
        this.b = f;
        this.c = fArr;
        this.d = f2;
        this.e = fArr2;
        this.f = i;
        this.g = f3;
        this.h = f4;
    }

    public final float a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yj5)) {
            return false;
        }
        yj5 yj5Var = (yj5) obj;
        return this.a.equals(yj5Var.a) && Float.compare(this.b, yj5Var.b) == 0 && this.c.equals(yj5Var.c) && Float.compare(this.d, yj5Var.d) == 0 && this.e.equals(yj5Var.e) && this.f == yj5Var.f && Float.compare(this.g, yj5Var.g) == 0 && Float.compare(this.h, yj5Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + u42.b(u42.c(this.f, u42.d(u42.b(u42.d(u42.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31, this.g);
    }

    public final String toString() {
        return "TextDetail(content=" + this.a + ", size=" + this.b + ", color=" + Arrays.toString(this.c) + ", strokeWidth=" + this.d + ", strokeColor=" + Arrays.toString(this.e) + ", alignment=" + this.f + ", lineHeight=" + this.g + ", tracking=" + this.h + ")";
    }
}
