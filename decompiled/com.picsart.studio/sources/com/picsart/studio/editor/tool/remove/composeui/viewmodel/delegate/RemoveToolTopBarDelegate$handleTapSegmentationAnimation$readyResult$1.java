package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p980gZ.g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/gZ/g;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gZ/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1", f = "RemoveToolTopBarDelegate.kt", l = {193}, m = "invokeSuspend", v = 1)
final class RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1 extends SuspendLambda implements e {
    final /* synthetic */ String $imageId;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1(d dVar, String str, myobfuscated.Gk0.b<? super RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$imageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1(this.this$0, this.$imageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super g> bVar) {
        return ((RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.studio.editor.tool.remove.segmentation.a aVar = this.this$0.h;
        String str = this.$imageId;
        this.label = 1;
        Object objB = aVar.b(str, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
