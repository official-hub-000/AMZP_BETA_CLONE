package tq6;

/* JADX INFO: renamed from: tq6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
final class C2818c extends DAz.I28.Ml.j.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77555n;
    private final boolean nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f77556t;

    /* JADX INFO: renamed from: tq6.c$n */
    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends DAz.I28.Ml.j.w6.AbstractC1921j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private byte f77557O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77558n;
        private boolean nr;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f77559t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.j.w6.AbstractC1921j
        public DAz.I28.Ml.j.w6.AbstractC1921j O(String str) {
            if (str == null) {
                throw new NullPointerException("Null processName");
            }
            this.f77558n = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.w6.AbstractC1921j
        public DAz.I28.Ml.j.w6 n() {
            String str;
            if (this.f77557O == 7 && (str = this.f77558n) != null) {
                return new C2818c(str, this.rl, this.f77559t, this.nr);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77558n == null) {
                sb.append(" processName");
            }
            if ((this.f77557O & 1) == 0) {
                sb.append(" pid");
            }
            if ((this.f77557O & 2) == 0) {
                sb.append(" importance");
            }
            if ((this.f77557O & 4) == 0) {
                sb.append(" defaultProcess");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.w6.AbstractC1921j
        public DAz.I28.Ml.j.w6.AbstractC1921j nr(int i2) {
            this.rl = i2;
            this.f77557O = (byte) (this.f77557O | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.w6.AbstractC1921j
        public DAz.I28.Ml.j.w6.AbstractC1921j rl(boolean z2) {
            this.nr = z2;
            this.f77557O = (byte) (this.f77557O | 4);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.w6.AbstractC1921j
        public DAz.I28.Ml.j.w6.AbstractC1921j t(int i2) {
            this.f77559t = i2;
            this.f77557O = (byte) (this.f77557O | 2);
            return this;
        }
    }

    private C2818c(String str, int i2, int i3, boolean z2) {
        this.f77555n = str;
        this.rl = i2;
        this.f77556t = i3;
        this.nr = z2;
    }

    @Override // tq6.DAz.I28.Ml.j.w6
    public boolean O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j.w6) {
            DAz.I28.Ml.j.w6 w6Var = (DAz.I28.Ml.j.w6) obj;
            if (this.f77555n.equals(w6Var.nr()) && this.rl == w6Var.t() && this.f77556t == w6Var.rl() && this.nr == w6Var.O()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((this.f77555n.hashCode() ^ 1000003) * 1000003) ^ this.rl) * 1000003) ^ this.f77556t) * 1000003) ^ (this.nr ? 1231 : 1237);
    }

    @Override // tq6.DAz.I28.Ml.j.w6
    public String nr() {
        return this.f77555n;
    }

    @Override // tq6.DAz.I28.Ml.j.w6
    public int rl() {
        return this.f77556t;
    }

    @Override // tq6.DAz.I28.Ml.j.w6
    public int t() {
        return this.rl;
    }

    public String toString() {
        return "ProcessDetails{processName=" + this.f77555n + ", pid=" + this.rl + ", importance=" + this.f77556t + ", defaultProcess=" + this.nr + "}";
    }
}
