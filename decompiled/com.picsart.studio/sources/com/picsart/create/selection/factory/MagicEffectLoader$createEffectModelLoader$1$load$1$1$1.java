package com.picsart.create.selection.factory;

import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.MagicEffectLoader$createEffectModelLoader$1$load$1$1$1", f = "MagicEffectLoader.kt", l = {}, m = "invokeSuspend", v = 1)
public final class MagicEffectLoader$createEffectModelLoader$1$load$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ FXEffect $effect;
    final /* synthetic */ ItemProvider $effectProvider;
    final /* synthetic */ myobfuscated.Iu.b $itemLoadingListener;
    int label;
    final /* synthetic */ s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MagicEffectLoader$createEffectModelLoader$1$load$1$1$1(myobfuscated.Iu.b bVar, s sVar, FXEffect fXEffect, ItemProvider itemProvider, myobfuscated.Gk0.b<? super MagicEffectLoader$createEffectModelLoader$1$load$1$1$1> bVar2) {
        super(2, bVar2);
        this.$itemLoadingListener = bVar;
        this.this$0 = sVar;
        this.$effect = fXEffect;
        this.$effectProvider = itemProvider;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MagicEffectLoader$createEffectModelLoader$1$load$1$1$1(this.$itemLoadingListener, this.this$0, this.$effect, this.$effectProvider, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((MagicEffectLoader$createEffectModelLoader$1$load$1$1$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.Iu.b bVar = this.$itemLoadingListener;
        if (bVar == null) {
            return null;
        }
        s sVar = this.this$0;
        FXEffect fXEffect = this.$effect;
        ItemProvider itemProvider = this.$effectProvider;
        int i = s.H;
        sVar.getClass();
        EffectModel effectModel = new EffectModel();
        effectModel.o = true;
        effectModel.g = fXEffect;
        effectModel.h = itemProvider.a;
        effectModel.i = itemProvider.b().optString("license");
        bVar.b(effectModel);
        return myobfuscated.Ck0.w.a;
    }
}
