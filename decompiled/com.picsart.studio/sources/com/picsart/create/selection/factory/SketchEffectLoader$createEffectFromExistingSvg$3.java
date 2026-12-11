package com.picsart.create.selection.factory;

import com.picsart.create.selection.domain.EffectModel;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.SketchEffectLoader$createEffectFromExistingSvg$3", f = "SketchEffectLoader.kt", l = {}, m = "invokeSuspend", v = 1)
final class SketchEffectLoader$createEffectFromExistingSvg$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ EffectModel $effectModel;
    final /* synthetic */ myobfuscated.Iu.b $itemLoadingListener;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SketchEffectLoader$createEffectFromExistingSvg$3(myobfuscated.Iu.b bVar, EffectModel effectModel, myobfuscated.Gk0.b<? super SketchEffectLoader$createEffectFromExistingSvg$3> bVar2) {
        super(2, bVar2);
        this.$itemLoadingListener = bVar;
        this.$effectModel = effectModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SketchEffectLoader$createEffectFromExistingSvg$3(this.$itemLoadingListener, this.$effectModel, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SketchEffectLoader$createEffectFromExistingSvg$3) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        bVar.b(this.$effectModel);
        return myobfuscated.Ck0.w.a;
    }
}
