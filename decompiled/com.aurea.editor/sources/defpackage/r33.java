package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r33 {
    public final String a;
    public final int b;

    public r33(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r33)) {
            return false;
        }
        r33 r33Var = (r33) obj;
        return this.a.equals(r33Var.a) && this.b == r33Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LicenseFile(path=" + this.a + ", group=" + this.b + ")";
    }
}
