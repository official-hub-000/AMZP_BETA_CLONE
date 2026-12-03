package tq6;

/* JADX INFO: loaded from: classes4.dex */
final class ci extends DAz.I28.AbstractC1907I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f77560n;
    private final boolean nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77561t;

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends DAz.I28.AbstractC1907I28.j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private byte f77562O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f77563n;
        private boolean nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f77564t;

        n() {
        }

        @Override // tq6.DAz.I28.AbstractC1907I28.j
        public DAz.I28.AbstractC1907I28.j O(String str) {
            if (str == null) {
                throw new NullPointerException("Null version");
            }
            this.rl = str;
            return this;
        }

        @Override // tq6.DAz.I28.AbstractC1907I28.j
        public DAz.I28.AbstractC1907I28 n() {
            String str;
            String str2;
            if (this.f77562O == 3 && (str = this.rl) != null && (str2 = this.f77564t) != null) {
                return new ci(this.f77563n, str, str2, this.nr);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.f77562O & 1) == 0) {
                sb.append(" platform");
            }
            if (this.rl == null) {
                sb.append(" version");
            }
            if (this.f77564t == null) {
                sb.append(" buildVersion");
            }
            if ((this.f77562O & 2) == 0) {
                sb.append(" jailbroken");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.AbstractC1907I28.j
        public DAz.I28.AbstractC1907I28.j nr(int i2) {
            this.f77563n = i2;
            this.f77562O = (byte) (this.f77562O | 1);
            return this;
        }

        @Override // tq6.DAz.I28.AbstractC1907I28.j
        public DAz.I28.AbstractC1907I28.j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null buildVersion");
            }
            this.f77564t = str;
            return this;
        }

        @Override // tq6.DAz.I28.AbstractC1907I28.j
        public DAz.I28.AbstractC1907I28.j t(boolean z2) {
            this.nr = z2;
            this.f77562O = (byte) (this.f77562O | 2);
            return this;
        }
    }

    private ci(int i2, String str, String str2, boolean z2) {
        this.f77560n = i2;
        this.rl = str;
        this.f77561t = str2;
        this.nr = z2;
    }

    @Override // tq6.DAz.I28.AbstractC1907I28
    public boolean O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.AbstractC1907I28) {
            DAz.I28.AbstractC1907I28 abstractC1907I28 = (DAz.I28.AbstractC1907I28) obj;
            if (this.f77560n == abstractC1907I28.t() && this.rl.equals(abstractC1907I28.nr()) && this.f77561t.equals(abstractC1907I28.rl()) && this.nr == abstractC1907I28.O()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((this.f77560n ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f77561t.hashCode()) * 1000003) ^ (this.nr ? 1231 : 1237);
    }

    @Override // tq6.DAz.I28.AbstractC1907I28
    public String nr() {
        return this.rl;
    }

    @Override // tq6.DAz.I28.AbstractC1907I28
    public String rl() {
        return this.f77561t;
    }

    @Override // tq6.DAz.I28.AbstractC1907I28
    public int t() {
        return this.f77560n;
    }

    public String toString() {
        return "OperatingSystem{platform=" + this.f77560n + ", version=" + this.rl + ", buildVersion=" + this.f77561t + ", jailbroken=" + this.nr + "}";
    }
}
