package com.picsart.maintabs.workers;

import android.content.Context;
import com.picsart.appstart.items.FrescoInit;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.workers.AdInitializer$setupAds$1$onResume$1", f = "AdInitializer.kt", l = {39}, m = "invokeSuspend", v = 1)
final class AdInitializer$setupAds$1$onResume$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdInitializer$setupAds$1$onResume$1(b bVar, myobfuscated.Gk0.b<? super AdInitializer$setupAds$1$onResume$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AdInitializer$setupAds$1$onResume$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AdInitializer$setupAds$1$onResume$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p061Ck.a aVar = this.this$0.c;
            this.label = 1;
            if (aVar.d(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        b bVar = this.this$0;
        myobfuscated.p061Ck.a aVar2 = bVar.c;
        Context applicationContext = bVar.a.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
        aVar2.a(applicationContext);
        b bVar2 = this.this$0;
        myobfuscated.p061Ck.a aVar3 = bVar2.c;
        Context applicationContext2 = bVar2.a.getApplicationContext();
        FrescoInit.Companion.getClass();
        aVar3.j(applicationContext2, FrescoInit.isFrescoInitialized);
        return w.a;
    }
}
