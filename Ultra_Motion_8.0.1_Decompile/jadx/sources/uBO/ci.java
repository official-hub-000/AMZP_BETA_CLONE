package uBO;

/* JADX INFO: loaded from: classes4.dex */
public enum ci implements com.google.crypto.tink.shaded.protobuf.SPz.j {
    UNKNOWN_STATUS(0),
    ENABLED(1),
    DISABLED(2),
    DESTROYED(3),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final com.google.crypto.tink.shaded.protobuf.SPz.n f78120Z = new com.google.crypto.tink.shaded.protobuf.SPz.n() { // from class: uBO.ci.j
    };

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f78124n;

    ci(int i2) {
        this.f78124n = i2;
    }

    public static ci n(int i2) {
        if (i2 == 0) {
            return UNKNOWN_STATUS;
        }
        if (i2 == 1) {
            return ENABLED;
        }
        if (i2 == 2) {
            return DISABLED;
        }
        if (i2 != 3) {
            return null;
        }
        return DESTROYED;
    }

    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f78124n;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
