package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v02 {
    public final int a;
    public final int b;
    public final int c;

    public v02(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v02)) {
            return false;
        }
        v02 v02Var = (v02) obj;
        return this.a == v02Var.a && this.b == v02Var.b && this.c == v02Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return u80.u(a80.p(this.a, this.b, "ExportResumeCandidate(resumeFrame=", ", totalFrames=", ", safeMode="), this.c, ")");
    }
}
