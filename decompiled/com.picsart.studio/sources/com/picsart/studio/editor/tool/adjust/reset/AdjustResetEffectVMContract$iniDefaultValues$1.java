package com.picsart.studio.editor.tool.adjust.reset;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.adjust.reset.AdjustResetEffectVMContract$iniDefaultValues$1", f = "AdjustResetEffectVMContract.kt", l = {64, 65}, m = "invokeSuspend", v = 1)
final class AdjustResetEffectVMContract$iniDefaultValues$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustResetEffectVMContract$iniDefaultValues$1(a aVar, b<? super AdjustResetEffectVMContract$iniDefaultValues$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AdjustResetEffectVMContract$iniDefaultValues$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((AdjustResetEffectVMContract$iniDefaultValues$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r8 == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            myobfuscated.Ck0.w r2 = myobfuscated.Ck0.w.a
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1e
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L12
            kotlin.b.b(r8)
            goto L42
        L12:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1a:
            kotlin.b.b(r8)
            goto L2c
        L1e:
            kotlin.b.b(r8)
            com.picsart.studio.editor.tool.adjust.reset.a r8 = r7.this$0
            r7.label = r4
            java.lang.Object r8 = r8.c(r7)
            if (r8 != r0) goto L2c
            goto L41
        L2c:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L35
            return r2
        L35:
            com.picsart.studio.editor.tool.adjust.reset.a r8 = r7.this$0
            com.picsart.studio.editor.tool.adjust.settings.a r8 = r8.a
            r7.label = r3
            java.lang.Object r8 = r8.a(r7)
            if (r8 != r0) goto L42
        L41:
            return r0
        L42:
            com.picsart.studio.apiv3.model.AdjustConfig r8 = (com.picsart.studio.apiv3.model.AdjustConfig) r8
            if (r8 == 0) goto L4b
            java.util.List r8 = r8.getTools()
            goto L4c
        L4b:
            r8 = 0
        L4c:
            if (r8 != 0) goto L50
            kotlin.collections.EmptyList r8 = kotlin.collections.EmptyList.INSTANCE
        L50:
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            com.picsart.studio.editor.tool.adjust.reset.a r0 = r7.this$0
            java.util.Iterator r8 = r8.iterator()
        L58:
            boolean r1 = r8.hasNext()
            if (r1 == 0) goto La9
            java.lang.Object r1 = r8.next()
            com.picsart.studio.apiv3.model.AdjustTool r1 = (com.picsart.studio.apiv3.model.AdjustTool) r1
            java.util.List r3 = r1.getSliders()
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.ArrayList r4 = new java.util.ArrayList
            r5 = 10
            int r5 = myobfuscated.Dk0.w.s0(r3, r5)
            r4.<init>(r5)
            java.util.Iterator r3 = r3.iterator()
        L79:
            boolean r5 = r3.hasNext()
            java.lang.String r6 = "name"
            if (r5 == 0) goto L97
            java.lang.Object r5 = r3.next()
            com.picsart.studio.apiv3.model.Slider r5 = (com.picsart.studio.apiv3.model.Slider) r5
            java.lang.String r5 = r5.getId()
            myobfuscated.Rk0.j.j(r5, r6)
            myobfuscated.UX.b r6 = new myobfuscated.UX.b
            r6.<init>(r5)
            r4.add(r6)
            goto L79
        L97:
            java.lang.String r1 = r1.getId()
            myobfuscated.Rk0.j.j(r1, r6)
            java.util.LinkedHashMap r3 = r0.d
            myobfuscated.UX.a r5 = new myobfuscated.UX.a
            r5.<init>(r1)
            r3.put(r5, r4)
            goto L58
        La9:
            com.picsart.studio.editor.tool.adjust.reset.a r8 = r7.this$0
            kotlinx.coroutines.flow.H r8 = r8.b
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r8.b(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.adjust.reset.AdjustResetEffectVMContract$iniDefaultValues$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
