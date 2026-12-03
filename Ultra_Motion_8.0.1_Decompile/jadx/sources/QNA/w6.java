package QNA;

/* JADX INFO: loaded from: classes10.dex */
final class w6 extends M.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11935n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f11936t;

    w6(String str, String str2, String str3) {
        if (str == null) {
            throw new NullPointerException("Null crashlyticsInstallId");
        }
        this.f11935n = str;
        this.rl = str2;
        this.f11936t = str3;
    }

    @Override // QNA.M.j
    public String O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof M.j) {
            M.j jVar = (M.j) obj;
            if (this.f11935n.equals(jVar.t()) && ((str = this.rl) != null ? str.equals(jVar.O()) : jVar.O() == null) && ((str2 = this.f11936t) != null ? str2.equals(jVar.nr()) : jVar.nr() == null)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f11935n.hashCode() ^ 1000003) * 1000003;
        String str = this.rl;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f11936t;
        return iHashCode2 ^ (str2 != null ? str2.hashCode() : 0);
    }

    @Override // QNA.M.j
    public String nr() {
        return this.f11936t;
    }

    @Override // QNA.M.j
    public String t() {
        return this.f11935n;
    }

    public String toString() {
        return "InstallIds{crashlyticsInstallId=" + this.f11935n + ", firebaseInstallationId=" + this.rl + ", firebaseAuthenticationToken=" + this.f11936t + "}";
    }
}
