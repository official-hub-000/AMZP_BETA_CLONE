package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iu4 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final xl5 f;

    public iu4(long j, int i, int i2, int i3, int i4, xl5 xl5Var) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = xl5Var;
    }

    public final mu4 a(int i) {
        return new mu4(im3.G(this.f, i), i, this.a);
    }

    public final w51 b() {
        int i = this.c;
        int i2 = this.d;
        if (i < i2) {
            return w51.b;
        }
        return i > i2 ? w51.a : w51.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionInfo(id=");
        sb.append(this.a);
        sb.append(", range=(");
        int i = this.c;
        sb.append(i);
        sb.append('-');
        xl5 xl5Var = this.f;
        sb.append(im3.G(xl5Var, i));
        sb.append(',');
        int i2 = this.d;
        sb.append(i2);
        sb.append('-');
        sb.append(im3.G(xl5Var, i2));
        sb.append("), prevOffset=");
        return u42.o(sb, this.e, ')');
    }
}
