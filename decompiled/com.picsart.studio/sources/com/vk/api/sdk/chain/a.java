package com.vk.api.sdk.chain;

import com.vk.api.sdk.d;
import myobfuscated.Cf0.r;
import myobfuscated.Kj0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends r {
    public final b c;
    public final myobfuscated.Uj0.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(d dVar, b bVar, i iVar, myobfuscated.Uj0.a aVar) {
        super(dVar, 5);
        j.j(aVar, "priorityBackoff");
        this.c = bVar;
        this.d = aVar;
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.chain.ApiMethodPriorityChainCall$chainId$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Integer invoke() {
                this.this$0.d.getClass();
                return 0;
            }
        });
    }

    @Override // myobfuscated.Cf0.r
    public final Object p(myobfuscated.p233Ky.b bVar) {
        this.d.getClass();
        return this.c.p(bVar);
    }
}
