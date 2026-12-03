package uBO;

/* JADX INFO: loaded from: classes5.dex */
public enum Ln implements com.google.crypto.tink.shaded.protobuf.SPz.j {
    UNKNOWN_PREFIX(0),
    TINK(1),
    LEGACY(2),
    RAW(3),
    CRUNCHY(4),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final com.google.crypto.tink.shaded.protobuf.SPz.n f78090S = new com.google.crypto.tink.shaded.protobuf.SPz.n() { // from class: uBO.Ln.j
    };

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f78096n;

    Ln(int i2) {
        this.f78096n = i2;
    }

    public static Ln n(int i2) {
        if (i2 == 0) {
            return UNKNOWN_PREFIX;
        }
        if (i2 == 1) {
            return TINK;
        }
        if (i2 == 2) {
            return LEGACY;
        }
        if (i2 == 3) {
            return RAW;
        }
        if (i2 != 4) {
            return null;
        }
        return CRUNCHY;
    }

    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f78096n;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
