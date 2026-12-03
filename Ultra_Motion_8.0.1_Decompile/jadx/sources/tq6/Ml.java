package tq6;

/* JADX INFO: loaded from: classes4.dex */
final class Ml extends DAz.j.AbstractC1923j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77520n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77521t;

    static final class n extends DAz.j.AbstractC1923j.AbstractC1924j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77522n;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f77523t;

        n() {
        }

        @Override // tq6.DAz.j.AbstractC1923j.AbstractC1924j
        public DAz.j.AbstractC1923j n() {
            String str;
            String str2;
            String str3 = this.f77522n;
            if (str3 != null && (str = this.rl) != null && (str2 = this.f77523t) != null) {
                return new Ml(str3, str, str2);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77522n == null) {
                sb.append(" arch");
            }
            if (this.rl == null) {
                sb.append(" libraryName");
            }
            if (this.f77523t == null) {
                sb.append(" buildId");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.j.AbstractC1923j.AbstractC1924j
        public DAz.j.AbstractC1923j.AbstractC1924j nr(String str) {
            if (str == null) {
                throw new NullPointerException("Null libraryName");
            }
            this.rl = str;
            return this;
        }

        @Override // tq6.DAz.j.AbstractC1923j.AbstractC1924j
        public DAz.j.AbstractC1923j.AbstractC1924j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null arch");
            }
            this.f77522n = str;
            return this;
        }

        @Override // tq6.DAz.j.AbstractC1923j.AbstractC1924j
        public DAz.j.AbstractC1923j.AbstractC1924j t(String str) {
            if (str == null) {
                throw new NullPointerException("Null buildId");
            }
            this.f77523t = str;
            return this;
        }
    }

    private Ml(String str, String str2, String str3) {
        this.f77520n = str;
        this.rl = str2;
        this.f77521t = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.j.AbstractC1923j) {
            DAz.j.AbstractC1923j abstractC1923j = (DAz.j.AbstractC1923j) obj;
            if (this.f77520n.equals(abstractC1923j.rl()) && this.rl.equals(abstractC1923j.nr()) && this.f77521t.equals(abstractC1923j.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f77520n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f77521t.hashCode();
    }

    @Override // tq6.DAz.j.AbstractC1923j
    public String nr() {
        return this.rl;
    }

    @Override // tq6.DAz.j.AbstractC1923j
    public String rl() {
        return this.f77520n;
    }

    @Override // tq6.DAz.j.AbstractC1923j
    public String t() {
        return this.f77521t;
    }

    public String toString() {
        return "BuildIdMappingForArch{arch=" + this.f77520n + ", libraryName=" + this.rl + ", buildId=" + this.f77521t + "}";
    }
}
