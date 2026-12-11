package myobfuscated.Mj0;

import myobfuscated.Cf0.r;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e extends r {
    public final int c;

    public e(com.vk.api.sdk.d dVar, int i) {
        super(dVar, 5);
        this.c = i;
        if (i < 0) {
            throw new IllegalArgumentException("retryLimit must be >= 0");
        }
    }
}
