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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController$handleRedo$3$res$1$1", f = "ObjectRemovalHistoryController.kt", l = {}, m = "invokeSuspend", v = 1)
final class ObjectRemovalHistoryController$handleRedo$3$res$1$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ Bitmap $mask;
    final /* synthetic */ ObjectRemovalHistoryController $this_runCatching;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalHistoryController$handleRedo$3$res$1$1(ObjectRemovalHistoryController objectRemovalHistoryController, Bitmap bitmap, Bitmap bitmap2, b<? super ObjectRemovalHistoryController$handleRedo$3$res$1$1> bVar) {
        super(2, bVar);
        this.$this_runCatching = objectRemovalHistoryController;
        this.$mask = bitmap;
        this.$image = bitmap2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ObjectRemovalHistoryController$handleRedo$3$res$1$1(this.$this_runCatching, this.$mask, this.$image, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super ObjectRemovalHistoryController.CombinedRegionData> bVar) {
        return ((ObjectRemovalHistoryController$handleRedo$3$res$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ObjectRemovalHistoryController objectRemovalHistoryController = this.$this_runCatching;
        Bitmap bitmap = this.$mask;
        Bitmap bitmap2 = this.$image;
        ObjectRemovalHistoryController.CombinedRegionData combinedRegionData = (ObjectRemovalHistoryController.CombinedRegionData) objectRemovalHistoryController.b.pop();
        ObjectRemovalHistoryController.RegionData regionDataD = objectRemovalHistoryController.d(bitmap, combinedRegionData.a.b);
        ObjectRemovalHistoryController.RegionData regionData = combinedRegionData.b;
        objectRemovalHistoryController.a.push(new ObjectRemovalHistoryController.CombinedRegionData(regionDataD, objectRemovalHistoryController.d(bitmap2, regionData.b)));
        combinedRegionData.a.a.i();
        regionData.a.i();
        return combinedRegionData;
    }
}
