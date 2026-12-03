package tq6;

/* JADX INFO: loaded from: classes10.dex */
final class Ew extends u.n {
    private final boolean J2;
    private final String KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f77515O;
    private final int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f77516n;
    private final long nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f77517t;
    private final String xMQ;

    Ew(int i2, String str, int i3, long j2, long j3, boolean z2, int i5, String str2, String str3) {
        this.f77516n = i2;
        if (str == null) {
            throw new NullPointerException("Null model");
        }
        this.rl = str;
        this.f77517t = i3;
        this.nr = j2;
        this.f77515O = j3;
        this.J2 = z2;
        this.Uo = i5;
        if (str2 == null) {
            throw new NullPointerException("Null manufacturer");
        }
        this.KN = str2;
        if (str3 == null) {
            throw new NullPointerException("Null modelClass");
        }
        this.xMQ = str3;
    }

    @Override // tq6.u.n
    public String J2() {
        return this.KN;
    }

    @Override // tq6.u.n
    public String KN() {
        return this.xMQ;
    }

    @Override // tq6.u.n
    public boolean O() {
        return this.J2;
    }

    @Override // tq6.u.n
    public String Uo() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u.n) {
            u.n nVar = (u.n) obj;
            if (this.f77516n == nVar.n() && this.rl.equals(nVar.Uo()) && this.f77517t == nVar.rl() && this.nr == nVar.mUb() && this.f77515O == nVar.nr() && this.J2 == nVar.O() && this.Uo == nVar.xMQ() && this.KN.equals(nVar.J2()) && this.xMQ.equals(nVar.KN())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (((((this.f77516n ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f77517t) * 1000003;
        long j2 = this.nr;
        int i2 = (iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f77515O;
        return ((((((((i2 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003) ^ (this.J2 ? 1231 : 1237)) * 1000003) ^ this.Uo) * 1000003) ^ this.KN.hashCode()) * 1000003) ^ this.xMQ.hashCode();
    }

    @Override // tq6.u.n
    public long mUb() {
        return this.nr;
    }

    @Override // tq6.u.n
    public int n() {
        return this.f77516n;
    }

    @Override // tq6.u.n
    public long nr() {
        return this.f77515O;
    }

    @Override // tq6.u.n
    public int rl() {
        return this.f77517t;
    }

    public String toString() {
        return "DeviceData{arch=" + this.f77516n + ", model=" + this.rl + ", availableProcessors=" + this.f77517t + ", totalRam=" + this.nr + ", diskSpace=" + this.f77515O + ", isEmulator=" + this.J2 + ", state=" + this.Uo + ", manufacturer=" + this.KN + ", modelClass=" + this.xMQ + "}";
    }

    @Override // tq6.u.n
    public int xMQ() {
        return this.Uo;
    }
}
