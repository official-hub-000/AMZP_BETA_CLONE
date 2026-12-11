package com.picsart.auth.impl.authcreatives.caching.video;

import android.content.Context;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p992gg.i;
import myobfuscated.p992gg.s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.authcreatives.caching.video.RealAuthVideoPrefetcher$evict$2", f = "RealAuthVideoPrefetcher.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealAuthVideoPrefetcher$evict$2 extends SuspendLambda implements e {
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAuthVideoPrefetcher$evict$2(a aVar, String str, b<? super RealAuthVideoPrefetcher$evict$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealAuthVideoPrefetcher$evict$2(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealAuthVideoPrefetcher$evict$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p2214xm.a aVar = myobfuscated.p2214xm.a.a;
        Context applicationContext = this.this$0.a.getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        s sVarC = aVar.c(applicationContext);
        if (sVarC == null) {
            return null;
        }
        String str = this.$url;
        synchronized (sVarC) {
            Iterator it = sVarC.h(str).iterator();
            while (it.hasNext()) {
                sVarC.l((i) it.next());
            }
        }
        return w.a;
    }
}
