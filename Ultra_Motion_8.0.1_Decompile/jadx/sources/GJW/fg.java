package GJW;

/* JADX INFO: loaded from: classes2.dex */
final class fg implements kO4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f7264n;

    public fg(boolean z2) {
        this.f7264n = z2;
    }

    @Override // GJW.kO4
    public boolean isActive() {
        return this.f7264n;
    }

    @Override // GJW.kO4
    public T rl() {
        return null;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Empty{");
        sb.append(isActive() ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
