package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zr0 {
    public final yr0 a;
    public final boolean b;

    public zr0(yr0 yr0Var, boolean z) {
        this.a = yr0Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zr0)) {
            return false;
        }
        zr0 zr0Var = (zr0) obj;
        return this.a.equals(zr0Var.a) && this.b == zr0Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CommunityBanner(asset=" + this.a + ", animated=" + this.b + ")";
    }
}
