package q6T;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
final class w6 extends I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f75939n;

    w6(Set set) {
        if (set == null) {
            throw new NullPointerException("Null rolloutAssignments");
        }
        this.f75939n = set;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof I28) {
            return this.f75939n.equals(((I28) obj).rl());
        }
        return false;
    }

    public int hashCode() {
        return this.f75939n.hashCode() ^ 1000003;
    }

    @Override // q6T.I28
    public Set rl() {
        return this.f75939n;
    }

    public String toString() {
        return "RolloutsState{rolloutAssignments=" + this.f75939n + "}";
    }
}
