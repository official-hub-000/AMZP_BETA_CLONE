package a88;

/* JADX INFO: loaded from: classes7.dex */
public enum C {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE("none");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f16471n;

    C(String str) {
        this.f16471n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f16471n;
    }
}
