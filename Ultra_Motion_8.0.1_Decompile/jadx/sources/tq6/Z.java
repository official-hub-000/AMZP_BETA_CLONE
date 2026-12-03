package tq6;

/* JADX INFO: loaded from: classes4.dex */
final class Z extends u.j {
    private final h1M.Wre J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f77550O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77551n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77552t;

    Z(String str, String str2, String str3, String str4, int i2, h1M.Wre wre) {
        if (str == null) {
            throw new NullPointerException("Null appIdentifier");
        }
        this.f77551n = str;
        if (str2 == null) {
            throw new NullPointerException("Null versionCode");
        }
        this.rl = str2;
        if (str3 == null) {
            throw new NullPointerException("Null versionName");
        }
        this.f77552t = str3;
        if (str4 == null) {
            throw new NullPointerException("Null installUuid");
        }
        this.nr = str4;
        this.f77550O = i2;
        if (wre == null) {
            throw new NullPointerException("Null developmentPlatformProvider");
        }
        this.J2 = wre;
    }

    @Override // tq6.u.j
    public String J2() {
        return this.rl;
    }

    @Override // tq6.u.j
    public String O() {
        return this.nr;
    }

    @Override // tq6.u.j
    public String Uo() {
        return this.f77552t;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u.j) {
            u.j jVar = (u.j) obj;
            if (this.f77551n.equals(jVar.n()) && this.rl.equals(jVar.J2()) && this.f77552t.equals(jVar.Uo()) && this.nr.equals(jVar.O()) && this.f77550O == jVar.t() && this.J2.equals(jVar.nr())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((((this.f77551n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f77552t.hashCode()) * 1000003) ^ this.nr.hashCode()) * 1000003) ^ this.f77550O) * 1000003) ^ this.J2.hashCode();
    }

    @Override // tq6.u.j
    public String n() {
        return this.f77551n;
    }

    @Override // tq6.u.j
    public h1M.Wre nr() {
        return this.J2;
    }

    @Override // tq6.u.j
    public int t() {
        return this.f77550O;
    }

    public String toString() {
        return "AppData{appIdentifier=" + this.f77551n + ", versionCode=" + this.rl + ", versionName=" + this.f77552t + ", installUuid=" + this.nr + ", deliveryMechanism=" + this.f77550O + ", developmentPlatformProvider=" + this.J2 + "}";
    }
}
