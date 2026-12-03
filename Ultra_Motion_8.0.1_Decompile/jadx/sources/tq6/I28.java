package tq6;

/* JADX INFO: loaded from: classes10.dex */
final class I28 extends DAz.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77518n;
    private final String rl;

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends DAz.w6.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77519n;
        private String rl;

        n() {
        }

        @Override // tq6.DAz.w6.j
        public DAz.w6 n() {
            String str;
            String str2 = this.f77519n;
            if (str2 != null && (str = this.rl) != null) {
                return new I28(str2, str);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77519n == null) {
                sb.append(" key");
            }
            if (this.rl == null) {
                sb.append(" value");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.w6.j
        public DAz.w6.j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null key");
            }
            this.f77519n = str;
            return this;
        }

        @Override // tq6.DAz.w6.j
        public DAz.w6.j t(String str) {
            if (str == null) {
                throw new NullPointerException("Null value");
            }
            this.rl = str;
            return this;
        }
    }

    private I28(String str, String str2) {
        this.f77518n = str;
        this.rl = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.w6) {
            DAz.w6 w6Var = (DAz.w6) obj;
            if (this.f77518n.equals(w6Var.rl()) && this.rl.equals(w6Var.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f77518n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode();
    }

    @Override // tq6.DAz.w6
    public String rl() {
        return this.f77518n;
    }

    @Override // tq6.DAz.w6
    public String t() {
        return this.rl;
    }

    public String toString() {
        return "CustomAttribute{key=" + this.f77518n + ", value=" + this.rl + "}";
    }
}
