package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wl5 {
    public final ui a;
    public final in5 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final qd1 g;
    public final ey2 h;
    public final y82 i;
    public final long j;

    public wl5(ui uiVar, in5 in5Var, List list, int i, boolean z, int i2, qd1 qd1Var, ey2 ey2Var, y82 y82Var, long j) {
        this.a = uiVar;
        this.b = in5Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = qd1Var;
        this.h = ey2Var;
        this.i = y82Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl5)) {
            return false;
        }
        wl5 wl5Var = (wl5) obj;
        return rs2.G(this.a, wl5Var.a) && rs2.G(this.b, wl5Var.b) && rs2.G(this.c, wl5Var.c) && this.d == wl5Var.d && this.e == wl5Var.e && this.f == wl5Var.f && rs2.G(this.g, wl5Var.g) && this.h == wl5Var.h && rs2.G(this.i, wl5Var.i) && o11.c(this.j, wl5Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + u42.c(this.f, qw4.e((qw4.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c, 31) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + ((Object) wp3.H(this.f)) + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + ((Object) o11.l(this.j)) + ')';
    }
}
