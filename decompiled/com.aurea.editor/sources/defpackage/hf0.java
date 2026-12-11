package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hf0 {
    public final int a;
    public final boolean b;
    public final float[] c;
    public final float[] d;
    public final float e;
    public final boolean f;
    public final float[] g;
    public final boolean h;
    public final float[] i;
    public final boolean j;
    public final boolean k;
    public final float[] l;
    public final boolean m;
    public final String n;

    public hf0(int i, boolean z, float[] fArr, float[] fArr2, float f, boolean z2, float[] fArr3, boolean z3, float[] fArr4, boolean z4, boolean z5, float[] fArr5, boolean z6, String str) {
        this.a = i;
        this.b = z;
        this.c = fArr;
        this.d = fArr2;
        this.e = f;
        this.f = z2;
        this.g = fArr3;
        this.h = z3;
        this.i = fArr4;
        this.j = z4;
        this.k = z5;
        this.l = fArr5;
        this.m = z6;
        this.n = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf0)) {
            return false;
        }
        hf0 hf0Var = (hf0) obj;
        return this.a == hf0Var.a && this.b == hf0Var.b && this.c.equals(hf0Var.c) && this.d.equals(hf0Var.d) && Float.compare(this.e, hf0Var.e) == 0 && this.f == hf0Var.f && this.g.equals(hf0Var.g) && this.h == hf0Var.h && this.i.equals(hf0Var.i) && this.j == hf0Var.j && this.k == hf0Var.k && this.l.equals(hf0Var.l) && this.m == hf0Var.m && this.n.equals(hf0Var.n);
    }

    public final int hashCode() {
        return this.n.hashCode() + qw4.e(u42.d(qw4.e(qw4.e(u42.d(qw4.e(u42.d(qw4.e(u42.b(u42.d(u42.d(qw4.e(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m);
    }

    public final String toString() {
        String string = Arrays.toString(this.c);
        String string2 = Arrays.toString(this.d);
        String string3 = Arrays.toString(this.g);
        String string4 = Arrays.toString(this.i);
        String string5 = Arrays.toString(this.l);
        StringBuilder sb = new StringBuilder("CaptionPreview(weight=");
        sb.append(this.a);
        sb.append(", italic=");
        sb.append(this.b);
        sb.append(", fill=");
        u42.y(sb, string, ", stroke=", string2, ", strokeFrac=");
        sb.append(this.e);
        sb.append(", box=");
        sb.append(this.f);
        sb.append(", boxColor=");
        sb.append(string3);
        sb.append(", shadow=");
        sb.append(this.h);
        sb.append(", shadowColor=");
        sb.append(string4);
        sb.append(", glow=");
        sb.append(this.j);
        sb.append(", highlight=");
        sb.append(this.k);
        sb.append(", highlightColor=");
        sb.append(string5);
        sb.append(", uppercase=");
        sb.append(this.m);
        sb.append(", fontFamily=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }
}
