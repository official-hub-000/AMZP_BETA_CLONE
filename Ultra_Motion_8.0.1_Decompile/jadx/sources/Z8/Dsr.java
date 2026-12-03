package Z8;

/* JADX INFO: loaded from: classes7.dex */
final class Dsr extends l3D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final QJ f16077n;

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends l3D.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private QJ f16078n;

        n() {
        }

        @Override // Z8.l3D.j
        public l3D n() {
            return new Dsr(this.f16078n);
        }

        @Override // Z8.l3D.j
        public l3D.j rl(QJ qj) {
            this.f16078n = qj;
            return this;
        }
    }

    private Dsr(QJ qj) {
        this.f16077n = qj;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l3D)) {
            return false;
        }
        QJ qj = this.f16077n;
        QJ qjRl = ((l3D) obj).rl();
        if (qj == null) {
            return qjRl == null;
        }
        return qj.equals(qjRl);
    }

    public int hashCode() {
        QJ qj = this.f16077n;
        return (qj == null ? 0 : qj.hashCode()) ^ 1000003;
    }

    @Override // Z8.l3D
    public QJ rl() {
        return this.f16077n;
    }

    public String toString() {
        return "ExternalPrivacyContext{prequest=" + this.f16077n + "}";
    }
}
