package com.picsart.studio.editor.tool.remove.history;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/XY/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/XY/e;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$redo$2", f = "SegmentationHistoryManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class SegmentationHistoryManager$redo$2 extends SuspendLambda implements e {
    final /* synthetic */ SegmentationType $segmentType;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentationHistoryManager$redo$2(a aVar, SegmentationType segmentationType, b<? super SegmentationHistoryManager$redo$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$segmentType = segmentationType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SegmentationHistoryManager$redo$2(this.this$0, this.$segmentType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.XY.e> bVar) {
        return ((SegmentationHistoryManager$redo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List arrayList = (List) this.this$0.b.get(this.$segmentType);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        int iG = AbstractC3291i.G((Integer) this.this$0.c.get(this.$segmentType));
        if (iG >= arrayList.size() - 1) {
            return null;
        }
        int i = iG + 1;
        this.this$0.c.put(this.$segmentType, new Integer(i));
        return a.a(this.this$0, (myobfuscated.XY.e) arrayList.get(i));
    }
}
