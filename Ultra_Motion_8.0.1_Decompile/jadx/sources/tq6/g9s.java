package tq6;

/* JADX INFO: loaded from: classes5.dex */
final class g9s extends DAz.I28.Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77577n;

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends DAz.I28.Wre.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77578n;

        n() {
        }

        @Override // tq6.DAz.I28.Wre.j
        public DAz.I28.Wre n() {
            String str = this.f77578n;
            if (str != null) {
                return new g9s(str);
            }
            throw new IllegalStateException("Missing required properties: identifier");
        }

        @Override // tq6.DAz.I28.Wre.j
        public DAz.I28.Wre.j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null identifier");
            }
            this.f77578n = str;
            return this;
        }
    }

    private g9s(String str) {
        this.f77577n = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Wre) {
            return this.f77577n.equals(((DAz.I28.Wre) obj).rl());
        }
        return false;
    }

    public int hashCode() {
        return this.f77577n.hashCode() ^ 1000003;
    }

    @Override // tq6.DAz.I28.Wre
    public String rl() {
        return this.f77577n;
    }

    public String toString() {
        return "User{identifier=" + this.f77577n + "}";
    }
}
