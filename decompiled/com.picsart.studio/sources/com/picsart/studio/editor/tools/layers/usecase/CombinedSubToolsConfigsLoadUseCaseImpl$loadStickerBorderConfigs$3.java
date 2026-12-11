package com.picsart.studio.editor.tools.layers.usecase;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/editor/addobjects/entity/BorderConfigData;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.usecase.CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3", f = "CombinedSubToolsConfigsLoadUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;

    public CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3(myobfuscated.Gk0.b<? super CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3 combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3 = new CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3(bVar);
        combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3.L$0 = th;
        return combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.KL.a.d("While collection Sticker sub tools config", null, th);
        return w.a;
    }
}
