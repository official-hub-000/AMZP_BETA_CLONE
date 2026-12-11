package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u01 {
    public final long a;
    public final int b;
    public final int c;
    public final double d;
    public final int e;
    public final List f;
    public final int g;
    public final int h;

    public u01(long j, int i, int i2, double d, int i3, List list, int i4, int i5) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = d;
        this.e = i3;
        this.f = list;
        this.g = i4;
        this.h = i5;
    }

    public final boolean a(int i, int i2) {
        int i3 = this.g;
        if (i3 > 0) {
            return Math.max(i, i2) <= i3 && Math.min(i, i2) <= this.h;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u01)) {
            return false;
        }
        u01 u01Var = (u01) obj;
        return this.a == u01Var.a && this.b == u01Var.b && this.c == u01Var.c && Double.compare(this.d, u01Var.d) == 0 && this.e == u01Var.e && this.f.equals(u01Var.f) && this.g == u01Var.g && this.h == u01Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + u42.c(this.g, qw4.f(u42.c(this.e, (Double.hashCode(this.d) + u42.c(this.c, u42.c(this.b, Long.hashCode(this.a) * 31, 31), 31)) * 31, 31), this.f, 31), 31);
    }

    public final String toString() {
        return "CompositionSettings(id=" + this.a + ", width=" + this.b + ", height=" + this.c + ", fps=" + this.d + ", durationFrames=" + this.e + ", background=" + this.f + ", capLong=" + this.g + ", capShort=" + this.h + ")";
    }
}
