package tq6;

/* JADX INFO: loaded from: classes2.dex */
final class nKK extends u.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77654n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f77655t;

    nKK(String str, String str2, boolean z2) {
        if (str == null) {
            throw new NullPointerException("Null osRelease");
        }
        this.f77654n = str;
        if (str2 == null) {
            throw new NullPointerException("Null osCodeName");
        }
        this.rl = str2;
        this.f77655t = z2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u.w6) {
            u.w6 w6Var = (u.w6) obj;
            if (this.f77654n.equals(w6Var.nr()) && this.rl.equals(w6Var.t()) && this.f77655t == w6Var.rl()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f77654n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ (this.f77655t ? 1231 : 1237);
    }

    @Override // tq6.u.w6
    public String nr() {
        return this.f77654n;
    }

    @Override // tq6.u.w6
    public boolean rl() {
        return this.f77655t;
    }

    @Override // tq6.u.w6
    public String t() {
        return this.rl;
    }

    public String toString() {
        return "OsData{osRelease=" + this.f77654n + ", osCodeName=" + this.rl + ", isRooted=" + this.f77655t + "}";
    }
}
