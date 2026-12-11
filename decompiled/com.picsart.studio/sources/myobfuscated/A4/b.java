package myobfuscated.A4;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public static final b b = new b();
    public static final int c;
    public static final int d;
    public final a a = new a();

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        c = iAvailableProcessors + 1;
        d = (iAvailableProcessors * 2) + 1;
    }
}
