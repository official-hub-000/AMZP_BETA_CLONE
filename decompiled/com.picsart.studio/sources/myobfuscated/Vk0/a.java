package myobfuscated.Vk0;

import java.util.Random;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends c {
    public abstract Random a();

    @Override // myobfuscated.Vk0.c
    public final int nextBits(int i) {
        return myobfuscated.RV.b.U(a().nextInt(), i);
    }

    @Override // myobfuscated.Vk0.c
    public final boolean nextBoolean() {
        return a().nextBoolean();
    }

    @Override // myobfuscated.Vk0.c
    public final byte[] nextBytes(byte[] bArr) {
        j.j(bArr, "array");
        a().nextBytes(bArr);
        return bArr;
    }

    @Override // myobfuscated.Vk0.c
    public final double nextDouble() {
        return a().nextDouble();
    }

    @Override // myobfuscated.Vk0.c
    public final float nextFloat() {
        return a().nextFloat();
    }

    @Override // myobfuscated.Vk0.c
    public final int nextInt() {
        return a().nextInt();
    }

    @Override // myobfuscated.Vk0.c
    public final int nextInt(int i) {
        return a().nextInt(i);
    }

    @Override // myobfuscated.Vk0.c
    public final long nextLong() {
        return a().nextLong();
    }
}
