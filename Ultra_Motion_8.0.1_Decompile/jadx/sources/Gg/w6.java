package Gg;

import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
final class w6 extends Wre.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f7510n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f7511t;

    static final class n extends Wre.n.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Long f7512n;
        private Long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Set f7513t;

        n() {
        }

        @Override // Gg.Wre.n.j
        public Wre.n n() {
            String str = "";
            if (this.f7512n == null) {
                str = " delta";
            }
            if (this.rl == null) {
                str = str + " maxAllowedDelay";
            }
            if (this.f7513t == null) {
                str = str + " flags";
            }
            if (str.isEmpty()) {
                return new w6(this.f7512n.longValue(), this.rl.longValue(), this.f7513t);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // Gg.Wre.n.j
        public Wre.n.j nr(long j2) {
            this.rl = Long.valueOf(j2);
            return this;
        }

        @Override // Gg.Wre.n.j
        public Wre.n.j rl(long j2) {
            this.f7512n = Long.valueOf(j2);
            return this;
        }

        @Override // Gg.Wre.n.j
        public Wre.n.j t(Set set) {
            if (set == null) {
                throw new NullPointerException("Null flags");
            }
            this.f7513t = set;
            return this;
        }
    }

    private w6(long j2, long j3, Set set) {
        this.f7510n = j2;
        this.rl = j3;
        this.f7511t = set;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Wre.n) {
            Wre.n nVar = (Wre.n) obj;
            if (this.f7510n == nVar.rl() && this.rl == nVar.nr() && this.f7511t.equals(nVar.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.f7510n;
        int i2 = (((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003;
        long j3 = this.rl;
        return ((i2 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ this.f7511t.hashCode();
    }

    @Override // Gg.Wre.n
    long nr() {
        return this.rl;
    }

    @Override // Gg.Wre.n
    long rl() {
        return this.f7510n;
    }

    @Override // Gg.Wre.n
    Set t() {
        return this.f7511t;
    }

    public String toString() {
        return "ConfigValue{delta=" + this.f7510n + ", maxAllowedDelay=" + this.rl + ", flags=" + this.f7511t + "}";
    }
}
