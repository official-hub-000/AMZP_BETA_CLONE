package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ja4 {
    public final String a;
    public final String b;
    public final long c;
    public final int d;
    public final int e;
    public final float f;
    public final int g;
    public final String h;
    public final long i;

    public ja4(String str, String str2, long j, int i, int i2, float f, int i3, String str3, long j2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = i;
        this.e = i2;
        this.f = f;
        this.g = i3;
        this.h = str3;
        this.i = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja4)) {
            return false;
        }
        ja4 ja4Var = (ja4) obj;
        return this.a.equals(ja4Var.a) && this.b.equals(ja4Var.b) && this.c == ja4Var.c && this.d == ja4Var.d && this.e == ja4Var.e && Float.compare(this.f, ja4Var.f) == 0 && this.g == ja4Var.g && rs2.G(this.h, ja4Var.h) && this.i == ja4Var.i;
    }

    public final int hashCode() {
        int iC = u42.c(this.g, u42.b(u42.c(this.e, u42.c(this.d, u42.e(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31, this.f), 31);
        String str = this.h;
        return Long.hashCode(this.i) + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("ProjectEntry(path=", this.a, ", title=", this.b, ", modifiedMs=");
        sbQ.append(this.c);
        sbQ.append(", width=");
        sbQ.append(this.d);
        sbQ.append(", height=");
        sbQ.append(this.e);
        sbQ.append(", fps=");
        sbQ.append(this.f);
        sbQ.append(", durationFrames=");
        sbQ.append(this.g);
        sbQ.append(", thumbnailPath=");
        sbQ.append(this.h);
        sbQ.append(", sizeBytes=");
        sbQ.append(this.i);
        sbQ.append(")");
        return sbQ.toString();
    }
}
