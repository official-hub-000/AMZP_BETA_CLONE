package com.vk.api.sdk.utils;

import android.os.SystemClock;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final b a;
    public final long b;
    public final long c;
    public final float d;
    public final myobfuscated.Qk0.a e;

    public c(b bVar, long j) {
        RateLimitTokenBackoff$1 rateLimitTokenBackoff$1 = new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.utils.RateLimitTokenBackoff$1
            @Override // myobfuscated.Qk0.a
            public final Long invoke() {
                return Long.valueOf(SystemClock.elapsedRealtime());
            }
        };
        j.j(rateLimitTokenBackoff$1, "timeProvider");
        this.a = bVar;
        this.b = j;
        this.c = j;
        this.d = 1.5f;
        this.e = rateLimitTokenBackoff$1;
    }
}
