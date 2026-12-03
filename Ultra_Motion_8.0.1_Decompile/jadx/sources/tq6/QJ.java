package tq6;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
final class QJ extends DAz.I28.Ml.j.n.AbstractC1911I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77535n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f77536t;

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77537n;
        private byte nr;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private List f77538t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j
        public DAz.I28.Ml.j.n.AbstractC1911I28 n() {
            String str;
            List list;
            if (this.nr == 1 && (str = this.f77537n) != null && (list = this.f77538t) != null) {
                return new QJ(str, this.rl, list);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77537n == null) {
                sb.append(" name");
            }
            if ((1 & this.nr) == 0) {
                sb.append(" importance");
            }
            if (this.f77538t == null) {
                sb.append(" frames");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j nr(String str) {
            if (str == null) {
                throw new NullPointerException("Null name");
            }
            this.f77537n = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j rl(List list) {
            if (list == null) {
                throw new NullPointerException("Null frames");
            }
            this.f77538t = list;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1912j t(int i2) {
            this.rl = i2;
            this.nr = (byte) (this.nr | 1);
            return this;
        }
    }

    private QJ(String str, int i2, List list) {
        this.f77535n = str;
        this.rl = i2;
        this.f77536t = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j.n.AbstractC1911I28) {
            DAz.I28.Ml.j.n.AbstractC1911I28 abstractC1911I28 = (DAz.I28.Ml.j.n.AbstractC1911I28) obj;
            if (this.f77535n.equals(abstractC1911I28.nr()) && this.rl == abstractC1911I28.t() && this.f77536t.equals(abstractC1911I28.rl())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f77535n.hashCode() ^ 1000003) * 1000003) ^ this.rl) * 1000003) ^ this.f77536t.hashCode();
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28
    public String nr() {
        return this.f77535n;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28
    public List rl() {
        return this.f77536t;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28
    public int t() {
        return this.rl;
    }

    public String toString() {
        return "Thread{name=" + this.f77535n + ", importance=" + this.rl + ", frames=" + this.f77536t + "}";
    }
}
