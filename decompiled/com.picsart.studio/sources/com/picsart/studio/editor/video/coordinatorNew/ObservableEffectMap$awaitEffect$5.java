package com.picsart.studio.editor.video.coordinatorNew;

import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n"}, d2 = {"<anonymous>", "", "it", "Lcom/picsart/picore/effects/FXEffect;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.coordinatorNew.ObservableEffectMap$awaitEffect$5", f = "ObservableEffectMap.kt", l = {}, m = "invokeSuspend", v = 1)
final class ObservableEffectMap$awaitEffect$5 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;

    public ObservableEffectMap$awaitEffect$5(myobfuscated.Gk0.b<? super ObservableEffectMap$awaitEffect$5> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ObservableEffectMap$awaitEffect$5 observableEffectMap$awaitEffect$5 = new ObservableEffectMap$awaitEffect$5(bVar);
        observableEffectMap$awaitEffect$5.L$0 = obj;
        return observableEffectMap$awaitEffect$5;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(FXEffect fXEffect, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((ObservableEffectMap$awaitEffect$5) create(fXEffect, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FXEffect fXEffect = (FXEffect) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(fXEffect != null);
    }
}
