package com.picsart.studio.editor.tool.adjust.autoAdjust;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetBottomPanelComponent$runPresetAfter$1", f = "AdjustPresetBottomPanelComponent.kt", l = {167, 167}, m = "invokeSuspend", v = 1)
final class AdjustPresetBottomPanelComponent$runPresetAfter$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustPresetBottomPanelComponent$runPresetAfter$1(a aVar, myobfuscated.Gk0.b<? super AdjustPresetBottomPanelComponent$runPresetAfter$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AdjustPresetBottomPanelComponent$runPresetAfter$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AdjustPresetBottomPanelComponent$runPresetAfter$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r1.w(r3, r4) == r0) goto L17;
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
            if (r1 == 0) goto L24
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            java.lang.Object r0 = r4.L$1
            com.picsart.effect.core.EffectItem r0 = (com.picsart.effect.core.EffectItem) r0
            java.lang.Object r0 = r4.L$0
            com.picsart.effect.core.EffectItem r0 = (com.picsart.effect.core.EffectItem) r0
            kotlin.b.b(r5)
            goto L4d
        L18:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L20:
            kotlin.b.b(r5)
            goto L32
        L24:
            kotlin.b.b(r5)
            com.picsart.studio.editor.tool.adjust.autoAdjust.a r5 = r4.this$0
            r4.label = r3
            java.io.Serializable r5 = com.picsart.studio.editor.tool.adjust.autoAdjust.a.q(r5, r4)
            if (r5 != r0) goto L32
            goto L4c
        L32:
            com.picsart.effect.core.EffectItem r5 = (com.picsart.effect.core.EffectItem) r5
            if (r5 == 0) goto L4d
            com.picsart.studio.editor.tool.adjust.autoAdjust.a r1 = r4.this$0
            java.lang.String r3 = r5.getEffectId()
            r4.L$0 = r5
            r5 = 0
            r4.L$1 = r5
            r5 = 0
            r4.I$0 = r5
            r4.label = r2
            java.lang.Object r5 = r1.w(r3, r4)
            if (r5 != r0) goto L4d
        L4c:
            return r0
        L4d:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetBottomPanelComponent$runPresetAfter$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
