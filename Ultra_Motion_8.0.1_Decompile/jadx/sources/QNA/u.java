package QNA;

/* JADX INFO: loaded from: classes2.dex */
public enum u {
    DEVELOPER(1),
    USER_SIDELOAD(2),
    TEST_DISTRIBUTION(3),
    APP_STORE(4);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f11934n;

    u(int i2) {
        this.f11934n = i2;
    }

    public static u rl(String str) {
        return str != null ? APP_STORE : DEVELOPER;
    }

    public int t() {
        return this.f11934n;
    }

    @Override // java.lang.Enum
    public String toString() {
        return Integer.toString(this.f11934n);
    }
}
