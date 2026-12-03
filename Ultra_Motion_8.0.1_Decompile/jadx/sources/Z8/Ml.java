package Z8;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class Ml extends Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f16081n;

    Ml(List list) {
        if (list == null) {
            throw new NullPointerException("Null logRequests");
        }
        this.f16081n = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Pl) {
            return this.f16081n.equals(((Pl) obj).t());
        }
        return false;
    }

    public int hashCode() {
        return this.f16081n.hashCode() ^ 1000003;
    }

    @Override // Z8.Pl
    public List t() {
        return this.f16081n;
    }

    public String toString() {
        return "BatchedLogRequest{logRequests=" + this.f16081n + "}";
    }
}
