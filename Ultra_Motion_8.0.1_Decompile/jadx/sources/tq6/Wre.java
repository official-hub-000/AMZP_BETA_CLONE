package tq6;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
final class Wre extends DAz.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f77543n;
    private final String rl;

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends DAz.Ml.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private List f77544n;
        private String rl;

        n() {
        }

        @Override // tq6.DAz.Ml.j
        public DAz.Ml n() {
            List list = this.f77544n;
            if (list != null) {
                return new Wre(list, this.rl);
            }
            throw new IllegalStateException("Missing required properties: files");
        }

        @Override // tq6.DAz.Ml.j
        public DAz.Ml.j rl(List list) {
            if (list == null) {
                throw new NullPointerException("Null files");
            }
            this.f77544n = list;
            return this;
        }

        @Override // tq6.DAz.Ml.j
        public DAz.Ml.j t(String str) {
            this.rl = str;
            return this;
        }
    }

    private Wre(List list, String str) {
        this.f77543n = list;
        this.rl = str;
    }

    public boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.Ml) {
            DAz.Ml ml = (DAz.Ml) obj;
            if (this.f77543n.equals(ml.rl()) && ((str = this.rl) != null ? str.equals(ml.t()) : ml.t() == null)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f77543n.hashCode() ^ 1000003) * 1000003;
        String str = this.rl;
        return iHashCode ^ (str == null ? 0 : str.hashCode());
    }

    @Override // tq6.DAz.Ml
    public List rl() {
        return this.f77543n;
    }

    @Override // tq6.DAz.Ml
    public String t() {
        return this.rl;
    }

    public String toString() {
        return "FilesPayload{files=" + this.f77543n + ", orgId=" + this.rl + "}";
    }
}
