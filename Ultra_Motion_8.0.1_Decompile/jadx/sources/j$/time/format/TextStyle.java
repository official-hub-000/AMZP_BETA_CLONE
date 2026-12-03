package j$.time.format;

/* JADX INFO: loaded from: classes8.dex */
public enum TextStyle {
    FULL(0),
    FULL_STANDALONE(0),
    SHORT(1),
    SHORT_STANDALONE(1),
    NARROW(1),
    NARROW_STANDALONE(1);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f72851a;

    TextStyle(int i2) {
        this.f72851a = i2;
    }

    final int q() {
        return this.f72851a;
    }
}
