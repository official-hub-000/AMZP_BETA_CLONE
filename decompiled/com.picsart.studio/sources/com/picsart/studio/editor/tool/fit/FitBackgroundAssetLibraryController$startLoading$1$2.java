package com.picsart.studio.editor.tool.fit;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Dp/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Dp/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.fit.FitBackgroundAssetLibraryController$startLoading$1$2", f = "FitAssetLibraryControllers.kt", l = {}, m = "invokeSuspend", v = 1)
final class FitBackgroundAssetLibraryController$startLoading$1$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FitBackgroundAssetLibraryController$startLoading$1$2(c cVar, myobfuscated.Gk0.b<? super FitBackgroundAssetLibraryController$startLoading$1$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FitBackgroundAssetLibraryController$startLoading$1$2 fitBackgroundAssetLibraryController$startLoading$1$2 = new FitBackgroundAssetLibraryController$startLoading$1$2(this.this$0, bVar);
        fitBackgroundAssetLibraryController$startLoading$1$2.L$0 = obj;
        return fitBackgroundAssetLibraryController$startLoading$1$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p086Dp.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FitBackgroundAssetLibraryController$startLoading$1$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p086Dp.h hVar = (myobfuscated.p086Dp.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.r.clear();
        this.this$0.b(hVar.e);
        this.this$0.r.addAll(hVar.e);
        b.h(this.this$0);
        return w.a;
    }
}
