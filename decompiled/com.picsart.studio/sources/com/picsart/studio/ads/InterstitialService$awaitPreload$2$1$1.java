package com.picsart.studio.ads;

import com.vungle.ads.internal.protos.Sdk;
import java.util.HashSet;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2259yV.p;
import myobfuscated.p2259yV.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.InterstitialService$awaitPreload$2$1$1", f = "InterstitialService.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
public final class InterstitialService$awaitPreload$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ s $ad;
    int label;
    final /* synthetic */ p this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InterstitialService$awaitPreload$2$1$1(p pVar, s sVar, myobfuscated.Gk0.b<? super InterstitialService$awaitPreload$2$1$1> bVar) {
        super(2, bVar);
        this.this$0 = pVar;
        this.$ad = sVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new InterstitialService$awaitPreload$2$1$1(this.this$0, this.$ad, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((InterstitialService$awaitPreload$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        p pVar = this.this$0;
        s sVar = this.$ad;
        this.label = 1;
        HashSet hashSet = p.u;
        pVar.getClass();
        Object objA = a.a(new myobfuscated.p2064vn.c(sVar, 19), this);
        if (objA != coroutineSingletons) {
            objA = wVar;
        }
        return objA == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
