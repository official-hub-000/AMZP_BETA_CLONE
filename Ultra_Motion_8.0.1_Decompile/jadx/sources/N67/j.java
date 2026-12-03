package N67;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
final class j extends n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f10746n;

    j(Set set) {
        if (set == null) {
            throw new NullPointerException("Null updatedKeys");
        }
        this.f10746n = set;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof n) {
            return this.f10746n.equals(((n) obj).rl());
        }
        return false;
    }

    public int hashCode() {
        return this.f10746n.hashCode() ^ 1000003;
    }

    @Override // N67.n
    public Set rl() {
        return this.f10746n;
    }

    public String toString() {
        return "ConfigUpdate{updatedKeys=" + this.f10746n + "}";
    }
}
