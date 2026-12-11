package myobfuscated.p1333le;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    public static final int a;
    public static final int b;
    public static volatile c c;

    static {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        a = ((long) iMin) > 16777216 ? (iMin / 4) * 3 : iMin / 2;
        b = 384;
    }
}
