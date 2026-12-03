package j$.time;

/* JADX INFO: loaded from: classes10.dex */
abstract /* synthetic */ class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final /* synthetic */ int[] f72996a;

    static {
        int[] iArr = new int[j$.time.temporal.a.values().length];
        f72996a = iArr;
        try {
            iArr[j$.time.temporal.a.INSTANT_SECONDS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f72996a[j$.time.temporal.a.OFFSET_SECONDS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
