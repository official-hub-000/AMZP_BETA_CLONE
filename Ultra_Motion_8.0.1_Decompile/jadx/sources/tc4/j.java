package tc4;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f77326n = new j();

    private j() {
    }

    public static final int n(int i2, Object obj) {
        return (i2 * 31) + (obj != null ? obj.hashCode() : 0);
    }
}
