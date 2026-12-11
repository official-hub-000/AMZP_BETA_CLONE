package com.picsart.studio.editor.tool.remove.ui;

import com.ironsource.C2478wc;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1254kZ.Q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", C2478wc.a.g, "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$runTextDetectionInternally$2$2", f = "RemoveToolSelectModeContract.kt", l = {550, 557}, m = "invokeSuspend", v = 1)
final class RemoveToolSelectModeContract$runTextDetectionInternally$2$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ SegmentationType $previousType;
    final /* synthetic */ Q $this_apply;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolSelectModeContract$runTextDetectionInternally$2$2(h hVar, Q q, SegmentationType segmentationType, myobfuscated.Gk0.b<? super RemoveToolSelectModeContract$runTextDetectionInternally$2$2> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$this_apply = q;
        this.$previousType = segmentationType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RemoveToolSelectModeContract$runTextDetectionInternally$2$2 removeToolSelectModeContract$runTextDetectionInternally$2$2 = new RemoveToolSelectModeContract$runTextDetectionInternally$2$2(this.this$0, this.$this_apply, this.$previousType, bVar);
        removeToolSelectModeContract$runTextDetectionInternally$2$2.L$0 = obj;
        return removeToolSelectModeContract$runTextDetectionInternally$2$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveToolSelectModeContract$runTextDetectionInternally$2$2) create(th, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r9.emit(r2, r8) == r1) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
    
        if (r9.emit(r2, r8) == r1) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0062, code lost:
    
        return r1;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.L$0
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r8.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L1d
            if (r2 == r4) goto L19
            if (r2 != r3) goto L11
            goto L19
        L11:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L19:
            kotlin.b.b(r9)
            goto L63
        L1d:
            kotlin.b.b(r9)
            boolean r9 = r0 instanceof com.picsart.model.exception.PicsArtNoNetworkException
            r0 = 0
            if (r9 == 0) goto L44
            com.picsart.studio.editor.tool.remove.ui.h r9 = r8.this$0
            kotlinx.coroutines.flow.H r9 = r9.g
            myobfuscated.kZ.H r2 = new myobfuscated.kZ.H
            myobfuscated.kZ.T r3 = new myobfuscated.kZ.T
            myobfuscated.kZ.Q r5 = r8.$this_apply
            long r5 = r5.a
            r3.<init>(r4)
            com.picsart.studio.editor.tool.remove.history.SegmentationType r5 = r8.$previousType
            r2.<init>(r3, r5)
            r8.L$0 = r0
            r8.label = r4
            java.lang.Object r9 = r9.emit(r2, r8)
            if (r9 != r1) goto L63
            goto L62
        L44:
            com.picsart.studio.editor.tool.remove.ui.h r9 = r8.this$0
            kotlinx.coroutines.flow.H r9 = r9.g
            myobfuscated.kZ.H r2 = new myobfuscated.kZ.H
            myobfuscated.kZ.S r5 = new myobfuscated.kZ.S
            myobfuscated.kZ.Q r6 = r8.$this_apply
            long r6 = r6.a
            r5.<init>(r4)
            com.picsart.studio.editor.tool.remove.history.SegmentationType r4 = r8.$previousType
            r2.<init>(r5, r4)
            r8.L$0 = r0
            r8.label = r3
            java.lang.Object r9 = r9.emit(r2, r8)
            if (r9 != r1) goto L63
        L62:
            return r1
        L63:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$runTextDetectionInternally$2$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
