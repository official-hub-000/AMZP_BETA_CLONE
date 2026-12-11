package com.picsart.create.selection.factory;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.MaskedEffectLoader$createEffectModelLoader$1$load$1", f = "MaskedEffectLoader.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class MaskedEffectLoader$createEffectModelLoader$1$load$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ EffectItem $effectItem;
    final /* synthetic */ myobfuscated.Iu.b $itemLoadingListener;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaskedEffectLoader$createEffectModelLoader$1$load$1(t tVar, EffectItem effectItem, myobfuscated.Iu.b bVar, myobfuscated.Gk0.b<? super MaskedEffectLoader$createEffectModelLoader$1$load$1> bVar2) {
        super(2, bVar2);
        this.this$0 = tVar;
        this.$effectItem = effectItem;
        this.$itemLoadingListener = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MaskedEffectLoader$createEffectModelLoader$1$load$1(this.this$0, this.$effectItem, this.$itemLoadingListener, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((MaskedEffectLoader$createEffectModelLoader$1$load$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            t tVar = this.this$0;
            EffectItem effectItem = this.$effectItem;
            myobfuscated.Iu.b bVar = this.$itemLoadingListener;
            this.label = 1;
            if (t.z(tVar, effectItem, bVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
