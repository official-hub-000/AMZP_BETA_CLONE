package com.vk.api.sdk.okhttp;

import android.os.Looper;
import myobfuscated.Ck0.g;
import myobfuscated.Kj0.k;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final myobfuscated.Q9.c a;
    public final g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.okhttp.OkHttpExecutor$okHttpProvider$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final k invoke() {
            if (j.e(Looper.getMainLooper(), Looper.myLooper())) {
                throw new IllegalStateException("UI thread");
            }
            c cVar = this.this$0;
            k kVarN = cVar.a.n();
            myobfuscated.Q9.c cVar2 = new myobfuscated.Q9.c(cVar, 3);
            myobfuscated.Kj0.j jVar = (myobfuscated.Kj0.j) kVarN;
            jVar.getClass();
            P pA = jVar.a().a();
            cVar2.x(pA);
            jVar.a = new Q(pA);
            return this.this$0.a.n();
        }
    });
    public volatile Object c;
    public final String d;

    static {
        new myobfuscated.p310Pe.b(12);
    }

    public c(myobfuscated.Q9.c cVar) {
        this.a = cVar;
        this.c = com.vk.api.sdk.c.a(cVar.l(), cVar.p());
        this.d = cVar.m();
    }
}
