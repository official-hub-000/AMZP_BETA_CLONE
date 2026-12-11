package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j95 extends li1 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final de e;

    public j95(float f, float f2, int i, int i2, de deVar, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        deVar = (i3 & 16) != 0 ? null : deVar;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = deVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j95)) {
            return false;
        }
        j95 j95Var = (j95) obj;
        return this.a == j95Var.a && this.b == j95Var.b && this.c == j95Var.c && this.d == j95Var.d && rs2.G(this.e, j95Var.e);
    }

    public final int hashCode() {
        int iC = u42.c(this.d, u42.c(this.c, u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31), 31);
        de deVar = this.e;
        return iC + (deVar != null ? deVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.a);
        sb.append(", miter=");
        sb.append(this.b);
        sb.append(", cap=");
        String str2 = "Unknown";
        int i = this.c;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(", join=");
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        sb.append((Object) str2);
        sb.append(", pathEffect=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
