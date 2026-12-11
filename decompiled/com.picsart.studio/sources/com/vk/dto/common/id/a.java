package com.vk.dto.common.id;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    static {
        UserIdKt$legacyObserver$1 userIdKt$legacyObserver$1 = new myobfuscated.Qk0.a() { // from class: com.vk.dto.common.id.UserIdKt$legacyObserver$1
            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m1312invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1312invoke() {
            }
        };
    }

    public static final UserId a(long j) {
        return new UserId(j);
    }
}
