package myobfuscated.Uj0;

import java.util.Random;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final long b;
    public final float c;
    public volatile int g;
    public final long a = 1000;
    public final float d = 0.1f;
    public final Random e = new Random(System.currentTimeMillis());
    public volatile long f = 1000;

    public c(long j, float f) {
        this.b = j;
        this.c = f;
    }

    public final void a() {
        this.f = (long) Math.min(this.f * this.c, this.b);
        this.f += (long) (this.e.nextGaussian() * ((double) (this.f * this.d)));
        this.g++;
    }
}
