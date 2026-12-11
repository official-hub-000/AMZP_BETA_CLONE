package com.picsart.chooser;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.C5236e;
import myobfuscated.p1853so.r0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/so/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/e;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2", f = "StickerChooserAiButtonModule.kt", l = {52}, m = "invokeSuspend", v = 1)
final class StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1649py.c $floatingButtonConfigUseCase;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2(myobfuscated.p1649py.c cVar, myobfuscated.Gk0.b<? super StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2> bVar) {
        super(2, bVar);
        this.$floatingButtonConfigUseCase = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2(this.$floatingButtonConfigUseCase, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C5236e> bVar) {
        return ((StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.Ny.d dVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1649py.c cVar = this.$floatingButtonConfigUseCase;
            this.label = 1;
            obj = ((myobfuscated.p1649py.d) cVar).a.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.Ny.c cVar2 = (myobfuscated.Ny.c) obj;
        if (cVar2 == null || (dVar = cVar2.d) == null) {
            return null;
        }
        return r0.a(dVar);
    }
}
