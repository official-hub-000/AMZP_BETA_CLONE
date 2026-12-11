package myobfuscated.p2276yh;

/* JADX INFO: loaded from: classes5.dex */
public final class u extends e {
    public int h;
    public int i;
    public boolean j;
    public int k;

    @Override // myobfuscated.p2276yh.e
    public final void a() {
        super.a();
        if (this.k < 0) {
            throw new IllegalArgumentException("Stop indicator size must be >= 0.");
        }
        if (this.h == 0) {
            if (this.b > 0 && this.g == 0) {
                throw new IllegalArgumentException("Rounded corners without gap are not supported in contiguous indeterminate animation.");
            }
            if (this.c.length < 3) {
                throw new IllegalArgumentException("Contiguous indeterminate animation must be used with 3 or more indicator colors.");
            }
        }
    }
}
