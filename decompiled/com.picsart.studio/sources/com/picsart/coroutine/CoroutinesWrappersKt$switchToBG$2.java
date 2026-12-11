package com.picsart.coroutine;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.coroutine.CoroutinesWrappersKt$switchToBG$2", f = "CoroutinesWrappers.kt", l = {43}, m = "invokeSuspend", v = 1)
final class CoroutinesWrappersKt$switchToBG$2 extends SuspendLambda implements e {
    final /* synthetic */ e $block;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutinesWrappersKt$switchToBG$2(e eVar, myobfuscated.Gk0.b<? super CoroutinesWrappersKt$switchToBG$2> bVar) {
        super(2, bVar);
        this.$block = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CoroutinesWrappersKt$switchToBG$2 coroutinesWrappersKt$switchToBG$2 = new CoroutinesWrappersKt$switchToBG$2(this.$block, bVar);
        coroutinesWrappersKt$switchToBG$2.L$0 = obj;
        return coroutinesWrappersKt$switchToBG$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((CoroutinesWrappersKt$switchToBG$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        e eVar = this.$block;
        this.L$0 = null;
        this.label = 1;
        Object objInvoke = eVar.invoke(a, this);
        return objInvoke == coroutineSingletonsO ? coroutineSingletonsO : objInvoke;
    }
}
