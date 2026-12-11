package com.picsart.studio.editor.tool.remove.segmentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Jw/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$result$1", f = "RemoveSegmentationService.kt", l = {290}, m = "invokeSuspend", v = 1)
final class RemoveSegmentationService$getBackgroundMask$result$1 extends SuspendLambda implements e {
    final /* synthetic */ C3498k $maskSourceData;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveSegmentationService$getBackgroundMask$result$1(a aVar, C3498k c3498k, myobfuscated.Gk0.b<? super RemoveSegmentationService$getBackgroundMask$result$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$maskSourceData = c3498k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveSegmentationService$getBackgroundMask$result$1(this.this$0, this.$maskSourceData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RemoveSegmentationService$getBackgroundMask$result$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        com.picsart.detection.internal.c cVar = this.this$0.c;
        C3498k c3498k = this.$maskSourceData;
        this.label = 1;
        Object objB = cVar.b(c3498k, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
