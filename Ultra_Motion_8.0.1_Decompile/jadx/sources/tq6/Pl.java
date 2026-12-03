package tq6;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class Pl extends DAz.I28.Ml.j.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f77524O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f77525n;
    private final DAz.I28.Ml.j.n.AbstractC1915Ml nr;
    private final DAz.I28.Ml.j.n.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DAz.j f77526t;

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends DAz.I28.Ml.j.n.AbstractC1919n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private List f77527O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private List f77528n;
        private DAz.I28.Ml.j.n.AbstractC1915Ml nr;
        private DAz.I28.Ml.j.n.w6 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private DAz.j f77529t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1919n
        public DAz.I28.Ml.j.n.AbstractC1919n J2(List list) {
            this.f77528n = list;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1919n
        public DAz.I28.Ml.j.n.AbstractC1919n O(DAz.I28.Ml.j.n.AbstractC1915Ml abstractC1915Ml) {
            if (abstractC1915Ml == null) {
                throw new NullPointerException("Null signal");
            }
            this.nr = abstractC1915Ml;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1919n
        public DAz.I28.Ml.j.n n() {
            List list;
            DAz.I28.Ml.j.n.AbstractC1915Ml abstractC1915Ml = this.nr;
            if (abstractC1915Ml != null && (list = this.f77527O) != null) {
                return new Pl(this.f77528n, this.rl, this.f77529t, abstractC1915Ml, list);
            }
            StringBuilder sb = new StringBuilder();
            if (this.nr == null) {
                sb.append(" signal");
            }
            if (this.f77527O == null) {
                sb.append(" binaries");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1919n
        public DAz.I28.Ml.j.n.AbstractC1919n nr(DAz.I28.Ml.j.n.w6 w6Var) {
            this.rl = w6Var;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1919n
        public DAz.I28.Ml.j.n.AbstractC1919n rl(DAz.j jVar) {
            this.f77529t = jVar;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1919n
        public DAz.I28.Ml.j.n.AbstractC1919n t(List list) {
            if (list == null) {
                throw new NullPointerException("Null binaries");
            }
            this.f77527O = list;
            return this;
        }
    }

    private Pl(List list, DAz.I28.Ml.j.n.w6 w6Var, DAz.j jVar, DAz.I28.Ml.j.n.AbstractC1915Ml abstractC1915Ml, List list2) {
        this.f77525n = list;
        this.rl = w6Var;
        this.f77526t = jVar;
        this.nr = abstractC1915Ml;
        this.f77524O = list2;
    }

    @Override // tq6.DAz.I28.Ml.j.n
    public List J2() {
        return this.f77525n;
    }

    @Override // tq6.DAz.I28.Ml.j.n
    public DAz.I28.Ml.j.n.AbstractC1915Ml O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j.n) {
            DAz.I28.Ml.j.n nVar = (DAz.I28.Ml.j.n) obj;
            List list = this.f77525n;
            if (list != null ? list.equals(nVar.J2()) : nVar.J2() == null) {
                DAz.I28.Ml.j.n.w6 w6Var = this.rl;
                if (w6Var != null ? w6Var.equals(nVar.nr()) : nVar.nr() == null) {
                    DAz.j jVar = this.f77526t;
                    if (jVar != null ? jVar.equals(nVar.rl()) : nVar.rl() == null) {
                        if (this.nr.equals(nVar.O()) && this.f77524O.equals(nVar.t())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        List list = this.f77525n;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        DAz.I28.Ml.j.n.w6 w6Var = this.rl;
        int iHashCode2 = (iHashCode ^ (w6Var == null ? 0 : w6Var.hashCode())) * 1000003;
        DAz.j jVar = this.f77526t;
        return ((((iHashCode2 ^ (jVar != null ? jVar.hashCode() : 0)) * 1000003) ^ this.nr.hashCode()) * 1000003) ^ this.f77524O.hashCode();
    }

    @Override // tq6.DAz.I28.Ml.j.n
    public DAz.I28.Ml.j.n.w6 nr() {
        return this.rl;
    }

    @Override // tq6.DAz.I28.Ml.j.n
    public DAz.j rl() {
        return this.f77526t;
    }

    @Override // tq6.DAz.I28.Ml.j.n
    public List t() {
        return this.f77524O;
    }

    public String toString() {
        return "Execution{threads=" + this.f77525n + ", exception=" + this.rl + ", appExitInfo=" + this.f77526t + ", signal=" + this.nr + ", binaries=" + this.f77524O + "}";
    }
}
