package com.socialin.android.photo.effectsnew.genai;

import android.view.View;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p648bi0.RunnableC4174s;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$onViewCreated$4", f = "EffectsGenAiBottomSheetFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class EffectsGenAiBottomSheetFragment$onViewCreated$4 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ View $view;
    int label;
    final /* synthetic */ EffectsGenAiBottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsGenAiBottomSheetFragment$onViewCreated$4(View view, EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment, myobfuscated.Gk0.b<? super EffectsGenAiBottomSheetFragment$onViewCreated$4> bVar) {
        super(2, bVar);
        this.$view = view;
        this.this$0 = effectsGenAiBottomSheetFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectsGenAiBottomSheetFragment$onViewCreated$4(this.$view, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectsGenAiBottomSheetFragment$onViewCreated$4) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$view.post(new RunnableC4174s(this.this$0, 1));
        return w.a;
    }
}
