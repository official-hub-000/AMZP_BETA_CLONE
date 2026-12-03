package com.google.firebase.installations;

/* JADX INFO: loaded from: classes6.dex */
final class j extends Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f64354n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f64355t;

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends Wre.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f64356n;
        private Long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Long f64357t;

        n() {
        }

        @Override // com.google.firebase.installations.Wre.j
        public Wre n() {
            String str = "";
            if (this.f64356n == null) {
                str = " token";
            }
            if (this.rl == null) {
                str = str + " tokenExpirationTimestamp";
            }
            if (this.f64357t == null) {
                str = str + " tokenCreationTimestamp";
            }
            if (str.isEmpty()) {
                return new j(this.f64356n, this.rl.longValue(), this.f64357t.longValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // com.google.firebase.installations.Wre.j
        public Wre.j nr(long j2) {
            this.rl = Long.valueOf(j2);
            return this;
        }

        @Override // com.google.firebase.installations.Wre.j
        public Wre.j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null token");
            }
            this.f64356n = str;
            return this;
        }

        @Override // com.google.firebase.installations.Wre.j
        public Wre.j t(long j2) {
            this.f64357t = Long.valueOf(j2);
            return this;
        }
    }

    private j(String str, long j2, long j3) {
        this.f64354n = str;
        this.rl = j2;
        this.f64355t = j3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Wre) {
            Wre wre = (Wre) obj;
            if (this.f64354n.equals(wre.rl()) && this.rl == wre.nr() && this.f64355t == wre.t()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f64354n.hashCode() ^ 1000003) * 1000003;
        long j2 = this.rl;
        long j3 = this.f64355t;
        return ((iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ ((int) (j3 ^ (j3 >>> 32)));
    }

    @Override // com.google.firebase.installations.Wre
    public long nr() {
        return this.rl;
    }

    @Override // com.google.firebase.installations.Wre
    public String rl() {
        return this.f64354n;
    }

    @Override // com.google.firebase.installations.Wre
    public long t() {
        return this.f64355t;
    }

    public String toString() {
        return "InstallationTokenResult{token=" + this.f64354n + ", tokenExpirationTimestamp=" + this.rl + ", tokenCreationTimestamp=" + this.f64355t + "}";
    }
}
