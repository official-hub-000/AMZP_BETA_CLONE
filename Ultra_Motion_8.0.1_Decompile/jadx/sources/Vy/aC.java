package Vy;

/* JADX INFO: loaded from: classes2.dex */
public enum aC {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE("none");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15179n;

    aC(String str) {
        this.f15179n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f15179n;
    }
}
