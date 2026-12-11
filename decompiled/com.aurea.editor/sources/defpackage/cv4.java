package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cv4 {
    public final qi2 a;
    public final long b;
    public final bv4 c;
    public final boolean d;

    public cv4(qi2 qi2Var, long j, bv4 bv4Var, boolean z) {
        this.a = qi2Var;
        this.b = j;
        this.c = bv4Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv4)) {
            return false;
        }
        cv4 cv4Var = (cv4) obj;
        return this.a == cv4Var.a && qr3.d(this.b, cv4Var.b) && this.c == cv4Var.c && this.d == cv4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + u42.e(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + ((Object) qr3.l(this.b)) + ", anchor=" + this.c + ", visible=" + this.d + ')';
    }
}
