package com.picsart.userProjects.internal.chooser;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.chooser.ChooserFilesToolbarView$setupToolbarClickListeners$2", f = "ChooserFilesToolbarView.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserFilesToolbarView$setupToolbarClickListeners$2 extends SuspendLambda implements e {
    final /* synthetic */ com.picsart.userProjects.api.chooser.a $chooserFilesSharedViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserFilesToolbarView$setupToolbarClickListeners$2(com.picsart.userProjects.api.chooser.a aVar, b<? super ChooserFilesToolbarView$setupToolbarClickListeners$2> bVar) {
        super(2, bVar);
        this.$chooserFilesSharedViewModel = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ChooserFilesToolbarView$setupToolbarClickListeners$2(this.$chooserFilesSharedViewModel, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, b<? super w> bVar) {
        return ((ChooserFilesToolbarView$setupToolbarClickListeners$2) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$chooserFilesSharedViewModel.o4();
        return w.a;
    }
}
