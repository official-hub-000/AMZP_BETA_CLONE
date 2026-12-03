package IRN;

/* JADX INFO: loaded from: classes7.dex */
final class n extends aC {
    private final long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f8017O;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f8018t;

    n(String str, String str2, String str3, String str4, long j2) {
        if (str == null) {
            throw new NullPointerException("Null rolloutId");
        }
        this.rl = str;
        if (str2 == null) {
            throw new NullPointerException("Null parameterKey");
        }
        this.f8018t = str2;
        if (str3 == null) {
            throw new NullPointerException("Null parameterValue");
        }
        this.nr = str3;
        if (str4 == null) {
            throw new NullPointerException("Null variantId");
        }
        this.f8017O = str4;
        this.J2 = j2;
    }

    @Override // IRN.aC
    public long J2() {
        return this.J2;
    }

    @Override // IRN.aC
    public String O() {
        return this.rl;
    }

    @Override // IRN.aC
    public String Uo() {
        return this.f8017O;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aC) {
            aC aCVar = (aC) obj;
            if (this.rl.equals(aCVar.O()) && this.f8018t.equals(aCVar.t()) && this.nr.equals(aCVar.nr()) && this.f8017O.equals(aCVar.Uo()) && this.J2 == aCVar.J2()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (((((((this.rl.hashCode() ^ 1000003) * 1000003) ^ this.f8018t.hashCode()) * 1000003) ^ this.nr.hashCode()) * 1000003) ^ this.f8017O.hashCode()) * 1000003;
        long j2 = this.J2;
        return iHashCode ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    @Override // IRN.aC
    public String nr() {
        return this.nr;
    }

    @Override // IRN.aC
    public String t() {
        return this.f8018t;
    }

    public String toString() {
        return "RolloutAssignment{rolloutId=" + this.rl + ", parameterKey=" + this.f8018t + ", parameterValue=" + this.nr + ", variantId=" + this.f8017O + ", templateVersion=" + this.J2 + "}";
    }
}
