package myobfuscated.Wk0;

import j$.util.concurrent.ThreadLocalRandom;
import java.util.Random;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends myobfuscated.Vk0.a {
    @Override // myobfuscated.Vk0.a
    public final Random a() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        j.i(threadLocalRandomCurrent, "current(...)");
        return threadLocalRandomCurrent;
    }

    @Override // myobfuscated.Vk0.c
    public final double nextDouble(double d) {
        return ThreadLocalRandom.current().nextDouble(d);
    }

    @Override // myobfuscated.Vk0.c
    public final int nextInt(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }

    @Override // myobfuscated.Vk0.c
    public final long nextLong(long j) {
        return ThreadLocalRandom.current().nextLong(j);
    }

    @Override // myobfuscated.Vk0.c
    public final long nextLong(long j, long j2) {
        return ThreadLocalRandom.current().nextLong(j, j2);
    }
}
