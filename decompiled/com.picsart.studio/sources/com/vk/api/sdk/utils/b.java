package com.vk.api.sdk.utils;

import android.content.Context;
import android.content.SharedPreferences;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final g a;

    public b(final Context context) {
        j.j(context, "context");
        this.a = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.utils.RateLimitTokenBackoff$TokenPrefStore$prefStorage$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final SharedPreferences invoke() {
                return context.getSharedPreferences("rate_limit_backoff_storage", 0);
            }
        });
    }
}
