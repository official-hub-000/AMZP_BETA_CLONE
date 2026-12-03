package Z8;

/* JADX INFO: loaded from: classes.dex */
final class fuX extends QJ {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f16127n;

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends QJ.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Integer f16128n;

        n() {
        }

        @Override // Z8.QJ.j
        public QJ n() {
            return new fuX(this.f16128n);
        }

        @Override // Z8.QJ.j
        public QJ.j rl(Integer num) {
            this.f16128n = num;
            return this;
        }
    }

    private fuX(Integer num) {
        this.f16127n = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof QJ)) {
            return false;
        }
        Integer num = this.f16127n;
        Integer numRl = ((QJ) obj).rl();
        if (num == null) {
            return numRl == null;
        }
        return num.equals(numRl);
    }

    public int hashCode() {
        Integer num = this.f16127n;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    @Override // Z8.QJ
    public Integer rl() {
        return this.f16127n;
    }

    public String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.f16127n + "}";
    }
}
