package tq6;

import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
final class eO extends DAz.I28.Ml.j.n.w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f77565O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77566n;
    private final DAz.I28.Ml.j.n.w6 nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f77567t;

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends DAz.I28.Ml.j.n.w6.AbstractC1920j {
        private byte J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f77568O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77569n;
        private DAz.I28.Ml.j.n.w6 nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private List f77570t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.j.n.w6.AbstractC1920j
        public DAz.I28.Ml.j.n.w6.AbstractC1920j J2(String str) {
            if (str == null) {
                throw new NullPointerException("Null type");
            }
            this.f77569n = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.w6.AbstractC1920j
        public DAz.I28.Ml.j.n.w6.AbstractC1920j O(String str) {
            this.rl = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.w6.AbstractC1920j
        public DAz.I28.Ml.j.n.w6 n() {
            String str;
            List list;
            if (this.J2 == 1 && (str = this.f77569n) != null && (list = this.f77570t) != null) {
                return new eO(str, this.rl, list, this.nr, this.f77568O);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77569n == null) {
                sb.append(" type");
            }
            if (this.f77570t == null) {
                sb.append(" frames");
            }
            if ((1 & this.J2) == 0) {
                sb.append(" overflowCount");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.n.w6.AbstractC1920j
        public DAz.I28.Ml.j.n.w6.AbstractC1920j nr(int i2) {
            this.f77568O = i2;
            this.J2 = (byte) (this.J2 | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.w6.AbstractC1920j
        public DAz.I28.Ml.j.n.w6.AbstractC1920j rl(DAz.I28.Ml.j.n.w6 w6Var) {
            this.nr = w6Var;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.w6.AbstractC1920j
        public DAz.I28.Ml.j.n.w6.AbstractC1920j t(List list) {
            if (list == null) {
                throw new NullPointerException("Null frames");
            }
            this.f77570t = list;
            return this;
        }
    }

    private eO(String str, String str2, List list, DAz.I28.Ml.j.n.w6 w6Var, int i2) {
        this.f77566n = str;
        this.rl = str2;
        this.f77567t = list;
        this.nr = w6Var;
        this.f77565O = i2;
    }

    @Override // tq6.DAz.I28.Ml.j.n.w6
    public String J2() {
        return this.f77566n;
    }

    @Override // tq6.DAz.I28.Ml.j.n.w6
    public String O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        String str;
        DAz.I28.Ml.j.n.w6 w6Var;
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j.n.w6) {
            DAz.I28.Ml.j.n.w6 w6Var2 = (DAz.I28.Ml.j.n.w6) obj;
            if (this.f77566n.equals(w6Var2.J2()) && ((str = this.rl) != null ? str.equals(w6Var2.O()) : w6Var2.O() == null) && this.f77567t.equals(w6Var2.t()) && ((w6Var = this.nr) != null ? w6Var.equals(w6Var2.rl()) : w6Var2.rl() == null) && this.f77565O == w6Var2.nr()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f77566n.hashCode() ^ 1000003) * 1000003;
        String str = this.rl;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f77567t.hashCode()) * 1000003;
        DAz.I28.Ml.j.n.w6 w6Var = this.nr;
        return ((iHashCode2 ^ (w6Var != null ? w6Var.hashCode() : 0)) * 1000003) ^ this.f77565O;
    }

    @Override // tq6.DAz.I28.Ml.j.n.w6
    public int nr() {
        return this.f77565O;
    }

    @Override // tq6.DAz.I28.Ml.j.n.w6
    public DAz.I28.Ml.j.n.w6 rl() {
        return this.nr;
    }

    @Override // tq6.DAz.I28.Ml.j.n.w6
    public List t() {
        return this.f77567t;
    }

    public String toString() {
        return "Exception{type=" + this.f77566n + ", reason=" + this.rl + ", frames=" + this.f77567t + ", causedBy=" + this.nr + ", overflowCount=" + this.f77565O + "}";
    }
}
