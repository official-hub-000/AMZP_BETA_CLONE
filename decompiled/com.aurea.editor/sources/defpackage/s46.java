package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s46 {
    public Object a;
    public double c;
    public long d;
    public long e;
    public int f;
    public int b = -1;
    public final byte[] g = new byte[2048];

    public final int a(long j) {
        long j2 = this.d;
        if (j < j2 || j >= ((long) this.f) + j2) {
            return 0;
        }
        return this.g[(int) (j - j2)] & 255;
    }
}
