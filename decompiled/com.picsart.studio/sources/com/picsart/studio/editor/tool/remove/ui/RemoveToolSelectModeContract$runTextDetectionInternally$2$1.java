package com.picsart.studio.editor.tool.remove.ui;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1254kZ.O;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/kZ/O;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/kZ/O;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$runTextDetectionInternally$2$1", f = "RemoveToolSelectModeContract.kt", l = {IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 538}, m = "invokeSuspend", v = 1)
final class RemoveToolSelectModeContract$runTextDetectionInternally$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ SegmentationType $previousType;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolSelectModeContract$runTextDetectionInternally$2$1(h hVar, SegmentationType segmentationType, myobfuscated.Gk0.b<? super RemoveToolSelectModeContract$runTextDetectionInternally$2$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$previousType = segmentationType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RemoveToolSelectModeContract$runTextDetectionInternally$2$1 removeToolSelectModeContract$runTextDetectionInternally$2$1 = new RemoveToolSelectModeContract$runTextDetectionInternally$2$1(this.this$0, this.$previousType, bVar);
        removeToolSelectModeContract$runTextDetectionInternally$2$1.L$0 = obj;
        return removeToolSelectModeContract$runTextDetectionInternally$2$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(O o, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveToolSelectModeContract$runTextDetectionInternally$2$1) create(o, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
    
        if (r8.emit(r3, r7) == r1) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0062, code lost:
    
        if (r8.emit(r0, r7) == r1) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0064, code lost:
    
        return r1;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.kZ.O r0 = (myobfuscated.p1254kZ.O) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L1d
            if (r2 == r4) goto L19
            if (r2 != r3) goto L11
            goto L19
        L11:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L19:
            kotlin.b.b(r8)
            goto L65
        L1d:
            kotlin.b.b(r8)
            java.util.List r8 = r0.b
            java.util.Collection r8 = (java.util.Collection) r8
            boolean r8 = r8.isEmpty()
            r2 = 0
            if (r8 != 0) goto L4a
            com.picsart.studio.editor.tool.remove.ui.h r8 = r7.this$0
            kotlinx.coroutines.flow.H r8 = r8.g
            myobfuscated.kZ.H r3 = new myobfuscated.kZ.H
            boolean r5 = r0.c
            java.util.List r0 = r0.b
            myobfuscated.kZ.V r6 = new myobfuscated.kZ.V
            r6.<init>(r0, r5)
            com.picsart.studio.editor.tool.remove.history.SegmentationType r0 = r7.$previousType
            r3.<init>(r6, r0)
            r7.L$0 = r2
            r7.label = r4
            java.lang.Object r8 = r8.emit(r3, r7)
            if (r8 != r1) goto L65
            goto L64
        L4a:
            com.picsart.studio.editor.tool.remove.ui.h r8 = r7.this$0
            kotlinx.coroutines.flow.H r8 = r8.g
            myobfuscated.kZ.H r0 = new myobfuscated.kZ.H
            myobfuscated.kZ.U r5 = new myobfuscated.kZ.U
            r5.<init>(r4)
            com.picsart.studio.editor.tool.remove.history.SegmentationType r4 = r7.$previousType
            r0.<init>(r5, r4)
            r7.L$0 = r2
            r7.label = r3
            java.lang.Object r8 = r8.emit(r0, r7)
            if (r8 != r1) goto L65
        L64:
            return r1
        L65:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$runTextDetectionInternally$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
