package com.picsart.studio.editor.tools.removebg.history;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundHistoryStepController$init$2$1", f = "RemoveBackgroundHistoryController.kt", l = {126, 127}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundHistoryStepController$init$2$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $canRedo;
    final /* synthetic */ boolean $canUndo;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundHistoryStepController$init$2$1(c cVar, boolean z, boolean z2, myobfuscated.Gk0.b<? super RemoveBackgroundHistoryStepController$init$2$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$canUndo = z;
        this.$canRedo = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveBackgroundHistoryStepController$init$2$1(this.this$0, this.$canUndo, this.$canRedo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveBackgroundHistoryStepController$init$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r5.emit(r1, r4) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L45
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L32
        L1c:
            kotlin.b.b(r5)
            com.picsart.studio.editor.tools.removebg.history.c r5 = r4.this$0
            kotlinx.coroutines.flow.H r5 = r5.c
            boolean r1 = r4.$canUndo
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            r4.label = r3
            java.lang.Object r5 = r5.emit(r1, r4)
            if (r5 != r0) goto L32
            goto L44
        L32:
            com.picsart.studio.editor.tools.removebg.history.c r5 = r4.this$0
            kotlinx.coroutines.flow.H r5 = r5.d
            boolean r1 = r4.$canRedo
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            r4.label = r2
            java.lang.Object r5 = r5.emit(r1, r4)
            if (r5 != r0) goto L45
        L44:
            return r0
        L45:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundHistoryStepController$init$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
