package androidx.work;

/* JADX INFO: loaded from: classes4.dex */
public final class Constraints {
    public static final Constraints xMQ = new Builder().n();
    private long J2;
    private ContentUriTriggers KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f46489O;
    private long Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private NetworkType f46490n;
    private boolean nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f46491t;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Builder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        boolean f46493n = false;
        boolean rl = false;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        NetworkType f46494t = NetworkType.NOT_REQUIRED;
        boolean nr = false;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f46492O = false;
        long J2 = -1;
        long Uo = -1;
        ContentUriTriggers KN = new ContentUriTriggers();

        public Constraints n() {
            return new Constraints(this);
        }

        public Builder rl(NetworkType networkType) {
            this.f46494t = networkType;
            return this;
        }
    }

    public Constraints() {
        this.f46490n = NetworkType.NOT_REQUIRED;
        this.J2 = -1L;
        this.Uo = -1L;
        this.KN = new ContentUriTriggers();
    }

    Constraints(Builder builder) {
        this.f46490n = NetworkType.NOT_REQUIRED;
        this.J2 = -1L;
        this.Uo = -1L;
        this.KN = new ContentUriTriggers();
        this.rl = builder.f46493n;
        this.f46491t = builder.rl;
        this.f46490n = builder.f46494t;
        this.nr = builder.nr;
        this.f46489O = builder.f46492O;
        this.KN = builder.KN;
        this.J2 = builder.J2;
        this.Uo = builder.Uo;
    }

    public Constraints(Constraints constraints) {
        this.f46490n = NetworkType.NOT_REQUIRED;
        this.J2 = -1L;
        this.Uo = -1L;
        this.KN = new ContentUriTriggers();
        this.rl = constraints.rl;
        this.f46491t = constraints.f46491t;
        this.f46490n = constraints.f46490n;
        this.nr = constraints.nr;
        this.f46489O = constraints.f46489O;
        this.KN = constraints.KN;
    }

    public void HI(boolean z2) {
        this.f46489O = z2;
    }

    public void Ik(long j2) {
        this.Uo = j2;
    }

    public boolean J2() {
        return this.nr;
    }

    public boolean KN() {
        return this.f46491t;
    }

    public boolean O() {
        return this.KN.t() > 0;
    }

    public boolean Uo() {
        return this.rl;
    }

    public void az(boolean z2) {
        this.rl = z2;
    }

    public void ck(long j2) {
        this.J2 = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Constraints.class != obj.getClass()) {
            return false;
        }
        Constraints constraints = (Constraints) obj;
        if (this.rl == constraints.rl && this.f46491t == constraints.f46491t && this.nr == constraints.nr && this.f46489O == constraints.f46489O && this.J2 == constraints.J2 && this.Uo == constraints.Uo && this.f46490n == constraints.f46490n) {
            return this.KN.equals(constraints.KN);
        }
        return false;
    }

    public void gh(NetworkType networkType) {
        this.f46490n = networkType;
    }

    public int hashCode() {
        int iHashCode = ((((((((this.f46490n.hashCode() * 31) + (this.rl ? 1 : 0)) * 31) + (this.f46491t ? 1 : 0)) * 31) + (this.nr ? 1 : 0)) * 31) + (this.f46489O ? 1 : 0)) * 31;
        long j2 = this.J2;
        int i2 = (iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.Uo;
        return ((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.KN.hashCode();
    }

    public void mUb(ContentUriTriggers contentUriTriggers) {
        this.KN = contentUriTriggers;
    }

    public ContentUriTriggers n() {
        return this.KN;
    }

    public long nr() {
        return this.Uo;
    }

    public void qie(boolean z2) {
        this.nr = z2;
    }

    public NetworkType rl() {
        return this.f46490n;
    }

    public long t() {
        return this.J2;
    }

    public void ty(boolean z2) {
        this.f46491t = z2;
    }

    public boolean xMQ() {
        return this.f46489O;
    }
}
