package p083t1;

/* JADX INFO: loaded from: classes8.dex */
final class QJ extends o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f77234n;

    QJ(Object obj) {
        this.f77234n = obj;
    }

    public boolean equals(Object obj) {
        if (obj instanceof QJ) {
            return this.f77234n.equals(((QJ) obj).f77234n);
        }
        return false;
    }

    public int hashCode() {
        return this.f77234n.hashCode() + 1502476572;
    }

    @Override // p083t1.o
    public Object rl() {
        return this.f77234n;
    }

    @Override // p083t1.o
    public boolean t() {
        return true;
    }

    public String toString() {
        return "Optional.of(" + this.f77234n + ")";
    }
}
