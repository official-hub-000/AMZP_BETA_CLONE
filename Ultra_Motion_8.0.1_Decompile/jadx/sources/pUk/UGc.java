package pUk;

import com.google.firebase.Timestamp;

/* JADX INFO: loaded from: classes7.dex */
public final class UGc implements Comparable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final UGc f75822t = new UGc(new Timestamp(0, 0));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Timestamp f75823n;

    public UGc(Timestamp timestamp) {
        this.f75823n = timestamp;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof UGc) && compareTo((UGc) obj) == 0;
    }

    public int hashCode() {
        return rl().hashCode();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(UGc uGc) {
        return this.f75823n.compareTo(uGc.f75823n);
    }

    public Timestamp rl() {
        return this.f75823n;
    }

    public String toString() {
        return "SnapshotVersion(seconds=" + this.f75823n.getSeconds() + ", nanos=" + this.f75823n.getNanoseconds() + ")";
    }
}
