package tq6;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class qz extends DAz.I28.Ml.j {
    private final List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final DAz.I28.Ml.j.w6 f77662O;
    private final int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DAz.I28.Ml.j.n f77663n;
    private final Boolean nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f77664t;

    static final class n extends DAz.I28.Ml.j.AbstractC1910j {
        private List J2;
        private byte KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private DAz.I28.Ml.j.w6 f77665O;
        private int Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private DAz.I28.Ml.j.n f77666n;
        private Boolean nr;
        private List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private List f77667t;

        n() {
        }

        private n(DAz.I28.Ml.j jVar) {
            this.f77666n = jVar.J2();
            this.rl = jVar.O();
            this.f77667t = jVar.Uo();
            this.nr = jVar.t();
            this.f77665O = jVar.nr();
            this.J2 = jVar.rl();
            this.Uo = jVar.KN();
            this.KN = (byte) 1;
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j.AbstractC1910j J2(DAz.I28.Ml.j.n nVar) {
            if (nVar == null) {
                throw new NullPointerException("Null execution");
            }
            this.f77666n = nVar;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j.AbstractC1910j KN(int i2) {
            this.Uo = i2;
            this.KN = (byte) (this.KN | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j.AbstractC1910j O(List list) {
            this.rl = list;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j.AbstractC1910j Uo(List list) {
            this.f77667t = list;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j n() {
            DAz.I28.Ml.j.n nVar;
            if (this.KN == 1 && (nVar = this.f77666n) != null) {
                return new qz(nVar, this.rl, this.f77667t, this.nr, this.f77665O, this.J2, this.Uo);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77666n == null) {
                sb.append(" execution");
            }
            if ((1 & this.KN) == 0) {
                sb.append(" uiOrientation");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j.AbstractC1910j nr(DAz.I28.Ml.j.w6 w6Var) {
            this.f77665O = w6Var;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j.AbstractC1910j rl(List list) {
            this.J2 = list;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.AbstractC1910j
        public DAz.I28.Ml.j.AbstractC1910j t(Boolean bool) {
            this.nr = bool;
            return this;
        }
    }

    private qz(DAz.I28.Ml.j.n nVar, List list, List list2, Boolean bool, DAz.I28.Ml.j.w6 w6Var, List list3, int i2) {
        this.f77663n = nVar;
        this.rl = list;
        this.f77664t = list2;
        this.nr = bool;
        this.f77662O = w6Var;
        this.J2 = list3;
        this.Uo = i2;
    }

    @Override // tq6.DAz.I28.Ml.j
    public DAz.I28.Ml.j.n J2() {
        return this.f77663n;
    }

    @Override // tq6.DAz.I28.Ml.j
    public int KN() {
        return this.Uo;
    }

    @Override // tq6.DAz.I28.Ml.j
    public List O() {
        return this.rl;
    }

    @Override // tq6.DAz.I28.Ml.j
    public List Uo() {
        return this.f77664t;
    }

    public boolean equals(Object obj) {
        List list;
        List list2;
        Boolean bool;
        DAz.I28.Ml.j.w6 w6Var;
        List list3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j) {
            DAz.I28.Ml.j jVar = (DAz.I28.Ml.j) obj;
            if (this.f77663n.equals(jVar.J2()) && ((list = this.rl) != null ? list.equals(jVar.O()) : jVar.O() == null) && ((list2 = this.f77664t) != null ? list2.equals(jVar.Uo()) : jVar.Uo() == null) && ((bool = this.nr) != null ? bool.equals(jVar.t()) : jVar.t() == null) && ((w6Var = this.f77662O) != null ? w6Var.equals(jVar.nr()) : jVar.nr() == null) && ((list3 = this.J2) != null ? list3.equals(jVar.rl()) : jVar.rl() == null) && this.Uo == jVar.KN()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f77663n.hashCode() ^ 1000003) * 1000003;
        List list = this.rl;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.f77664t;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.nr;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        DAz.I28.Ml.j.w6 w6Var = this.f77662O;
        int iHashCode5 = (iHashCode4 ^ (w6Var == null ? 0 : w6Var.hashCode())) * 1000003;
        List list3 = this.J2;
        return ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003) ^ this.Uo;
    }

    @Override // tq6.DAz.I28.Ml.j
    public DAz.I28.Ml.j.w6 nr() {
        return this.f77662O;
    }

    @Override // tq6.DAz.I28.Ml.j
    public List rl() {
        return this.J2;
    }

    @Override // tq6.DAz.I28.Ml.j
    public Boolean t() {
        return this.nr;
    }

    public String toString() {
        return "Application{execution=" + this.f77663n + ", customAttributes=" + this.rl + ", internalKeys=" + this.f77664t + ", background=" + this.nr + ", currentProcessDetails=" + this.f77662O + ", appProcessDetails=" + this.J2 + ", uiOrientation=" + this.Uo + "}";
    }

    @Override // tq6.DAz.I28.Ml.j
    public DAz.I28.Ml.j.AbstractC1910j xMQ() {
        return new n(this);
    }
}
