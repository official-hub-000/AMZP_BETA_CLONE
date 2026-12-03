package tq6;

/* JADX INFO: loaded from: classes.dex */
final class UGc extends DAz.I28.Ml.AbstractC1909Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77541n;

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends DAz.I28.Ml.AbstractC1909Ml.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77542n;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.AbstractC1909Ml.j
        public DAz.I28.Ml.AbstractC1909Ml n() {
            String str = this.f77542n;
            if (str != null) {
                return new UGc(str);
            }
            throw new IllegalStateException("Missing required properties: content");
        }

        @Override // tq6.DAz.I28.Ml.AbstractC1909Ml.j
        public DAz.I28.Ml.AbstractC1909Ml.j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null content");
            }
            this.f77542n = str;
            return this;
        }
    }

    private UGc(String str) {
        this.f77541n = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.AbstractC1909Ml) {
            return this.f77541n.equals(((DAz.I28.Ml.AbstractC1909Ml) obj).rl());
        }
        return false;
    }

    public int hashCode() {
        return this.f77541n.hashCode() ^ 1000003;
    }

    @Override // tq6.DAz.I28.Ml.AbstractC1909Ml
    public String rl() {
        return this.f77541n;
    }

    public String toString() {
        return "Log{content=" + this.f77541n + "}";
    }
}
