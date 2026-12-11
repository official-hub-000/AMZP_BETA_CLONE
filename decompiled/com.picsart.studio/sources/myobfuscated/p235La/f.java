package myobfuscated.p235La;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public static final e d = new e();
    public final String a;
    public final long b;
    public final long c;

    public f(String str, long j) {
        if (str == null) {
            throw new IllegalArgumentException("access token can't be null.");
        }
        this.a = str;
        this.b = j;
        this.c = System.currentTimeMillis();
    }
}
