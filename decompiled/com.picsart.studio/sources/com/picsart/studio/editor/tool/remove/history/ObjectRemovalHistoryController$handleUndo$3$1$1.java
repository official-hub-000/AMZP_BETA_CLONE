package com.picsart.studio.editor.tool.remove.history;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController$handleUndo$3$1$1", f = "ObjectRemovalHistoryController.kt", l = {}, m = "invokeSuspend", v = 1)
final class ObjectRemovalHistoryController$handleUndo$3$1$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ ObjectRemovalHistoryController.CombinedRegionData $it;
    final /* synthetic */ Bitmap $mask;
    final /* synthetic */ ObjectRemovalHistoryController $this_runCatching;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalHistoryController$handleUndo$3$1$1(ObjectRemovalHistoryController objectRemovalHistoryController, ObjectRemovalHistoryController.CombinedRegionData combinedRegionData, Bitmap bitmap, Bitmap bitmap2, b<? super ObjectRemovalHistoryController$handleUndo$3$1$1> bVar) {
        super(2, bVar);
        this.$this_runCatching = objectRemovalHistoryController;
        this.$it = combinedRegionData;
        this.$mask = bitmap;
        this.$image = bitmap2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ObjectRemovalHistoryController$handleUndo$3$1$1(this.$this_runCatching, this.$it, this.$mask, this.$image, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ObjectRemovalHistoryController$handleUndo$3$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ObjectRemovalHistoryController.b(this.$this_runCatching, this.$it.a, this.$mask);
        ObjectRemovalHistoryController.b(this.$this_runCatching, this.$it.b, this.$image);
        return w.a;
    }
}
