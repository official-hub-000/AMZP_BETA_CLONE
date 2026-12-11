package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ml1 {
    public final vj a;
    public int b;
    public int c;
    public int d;
    public int e;

    public ml1(ui uiVar, long j) {
        String str = uiVar.b;
        vj vjVar = new vj();
        vjVar.d = str;
        vjVar.b = -1;
        vjVar.c = -1;
        this.a = vjVar;
        this.b = bn5.f(j);
        this.c = bn5.e(j);
        this.d = -1;
        this.e = -1;
        int iF = bn5.f(j);
        int iE = bn5.e(j);
        if (iF < 0 || iF > str.length()) {
            z52.k(qw4.q(iF, "start (", ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            z52.k(qw4.q(iE, "end (", ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        z52.o(u42.l("Do not set reversed range: ", iF, iE, " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long jM = h66.M(i, i2);
        this.a.n(i, i2, "");
        long jV = rb.V(h66.M(this.b, this.c), jM);
        h(bn5.f(jV));
        g(bn5.e(jV));
        int i3 = this.d;
        if (i3 != -1) {
            long jV2 = rb.V(h66.M(i3, this.e), jM);
            if (bn5.c(jV2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = bn5.f(jV2);
                this.e = bn5.e(jV2);
            }
        }
    }

    public final char b(int i) {
        vj vjVar = this.a;
        te2 te2Var = (te2) vjVar.e;
        if (te2Var != null && i >= vjVar.b) {
            int iA = te2Var.b - te2Var.a();
            int i2 = vjVar.b;
            if (i >= iA + i2) {
                return ((String) vjVar.d).charAt(i - ((iA - vjVar.c) + i2));
            }
            int i3 = i - i2;
            int i4 = te2Var.c;
            char[] cArr = (char[]) te2Var.e;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + te2Var.d];
        }
        return ((String) vjVar.d).charAt(i);
    }

    public final bn5 c() {
        int i = this.d;
        if (i != -1) {
            return new bn5(h66.M(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        vj vjVar = this.a;
        if (i < 0 || i > vjVar.c()) {
            z52.k(qw4.q(i, "start (", ") offset is outside of text region "), vjVar.c());
            return;
        }
        if (i2 < 0 || i2 > vjVar.c()) {
            z52.k(qw4.q(i2, "end (", ") offset is outside of text region "), vjVar.c());
            return;
        }
        if (i > i2) {
            z52.o(u42.l("Do not set reversed range: ", i, i2, " > "));
            return;
        }
        vjVar.n(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        vj vjVar = this.a;
        if (i < 0 || i > vjVar.c()) {
            z52.k(qw4.q(i, "start (", ") offset is outside of text region "), vjVar.c());
            return;
        }
        if (i2 < 0 || i2 > vjVar.c()) {
            z52.k(qw4.q(i2, "end (", ") offset is outside of text region "), vjVar.c());
        } else if (i >= i2) {
            z52.o(u42.l("Do not set reversed or empty range: ", i, i2, " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        vj vjVar = this.a;
        if (i < 0 || i > vjVar.c()) {
            z52.k(qw4.q(i, "start (", ") offset is outside of text region "), vjVar.c());
            return;
        }
        if (i2 < 0 || i2 > vjVar.c()) {
            z52.k(qw4.q(i2, "end (", ") offset is outside of text region "), vjVar.c());
        } else if (i > i2) {
            z52.o(u42.l("Do not set reversed range: ", i, i2, " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            lq2.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            lq2.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        return this.a.toString();
    }
}
