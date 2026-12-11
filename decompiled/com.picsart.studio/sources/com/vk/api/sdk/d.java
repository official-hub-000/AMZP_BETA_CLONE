package com.vk.api.sdk;

import kotlin.LazyThreadSafetyMode;
import myobfuscated.Cf0.r;
import myobfuscated.Kj0.g;
import myobfuscated.Kj0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p224Kp.l;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final b a;
    public final g d;
    public final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.VKApiManager$rateLimitBackoff$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final com.vk.api.sdk.utils.c invoke() {
            return new com.vk.api.sdk.utils.c(new com.vk.api.sdk.utils.b(this.this$0.a.a), this.this$0.a.s);
        }
    });
    public final myobfuscated.I.e c = new myobfuscated.I.e(28);
    public final myobfuscated.Ck0.g e = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.VKApiManager$executor$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final com.vk.api.sdk.okhttp.c invoke() {
            return new com.vk.api.sdk.okhttp.c(new myobfuscated.Q9.c(this.this$0.a));
        }
    });

    public d(b bVar) {
        this.a = bVar;
        this.d = bVar.c;
    }

    public final Object a(i iVar, myobfuscated.Kj0.c cVar) {
        com.vk.api.sdk.okhttp.c cVar2 = (com.vk.api.sdk.okhttp.c) this.e.getValue();
        l lVar = new l(26);
        lVar.z(iVar);
        b bVar = this.a;
        myobfuscated.Mj0.b bVar2 = new myobfuscated.Mj0.b(this, new com.vk.api.sdk.chain.a(this, new com.vk.api.sdk.chain.b(this, iVar.b(), new myobfuscated.Mj0.c(this, cVar2, lVar, (String) bVar.d.getValue(), (String) bVar.p.invoke(), cVar), this.c), iVar, bVar.t));
        int iB = iVar.b();
        myobfuscated.Wj0.a aVar = myobfuscated.Wj0.a.a;
        myobfuscated.Mj0.d dVar = new myobfuscated.Mj0.d(this, iVar.a(), (com.vk.api.sdk.utils.c) this.b.getValue(), new myobfuscated.Mj0.f(this, iB, bVar2));
        r aVar2 = dVar;
        if (iVar.b() > 0) {
            aVar2 = new myobfuscated.Mj0.a(this, iVar.b(), dVar);
        }
        Object objP = aVar2.p(new myobfuscated.p233Ky.b());
        j.g(objP);
        return objP;
    }

    public final void b(String str, String str2) {
        j.j(str, "accessToken");
        com.vk.api.sdk.okhttp.c cVar = (com.vk.api.sdk.okhttp.c) this.e.getValue();
        cVar.getClass();
        cVar.c = kotlin.a.a(LazyThreadSafetyMode.NONE, new VKApiCredentials$Companion$lazyFrom$1(str, str2));
    }
}
