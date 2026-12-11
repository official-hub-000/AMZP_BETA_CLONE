package com.picsart.chooser.template.custom.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1855sr.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/z0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.template.custom.service.CustomTemplatesServiceImpl$invoke$1", f = "CustomTemplatesServiceImpl.kt", l = {18, 18}, m = "invokeSuspend", v = 1)
final class CustomTemplatesServiceImpl$invoke$1 extends SuspendLambda implements e {
    final /* synthetic */ d $params;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomTemplatesServiceImpl$invoke$1(a aVar, d dVar, b<? super CustomTemplatesServiceImpl$invoke$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$params = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        CustomTemplatesServiceImpl$invoke$1 customTemplatesServiceImpl$invoke$1 = new CustomTemplatesServiceImpl$invoke$1(this.this$0, this.$params, bVar);
        customTemplatesServiceImpl$invoke$1.L$0 = obj;
        return customTemplatesServiceImpl$invoke$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((CustomTemplatesServiceImpl$invoke$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r0.emit(r6, r12) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r12.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r13)
            goto L55
        L15:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1d:
            java.lang.Object r0 = r12.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r13)
            goto L3b
        L25:
            kotlin.b.b(r13)
            com.picsart.chooser.template.custom.service.a r13 = r12.this$0
            myobfuscated.so.M r13 = r13.a
            myobfuscated.sr.d r13 = r12.$params
            int r13 = r13.a
            r12.L$0 = r5
            r12.L$1 = r0
            r12.label = r4
            kotlin.collections.EmptyList r13 = kotlin.collections.EmptyList.INSTANCE
            if (r13 != r1) goto L3b
            goto L54
        L3b:
            r7 = r13
            java.util.List r7 = (java.util.List) r7
            myobfuscated.so.j r6 = new myobfuscated.so.j
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 14
            r6.<init>(r7, r8, r9, r10, r11)
            r12.L$0 = r5
            r12.L$1 = r5
            r12.label = r3
            java.lang.Object r13 = r0.emit(r6, r12)
            if (r13 != r1) goto L55
        L54:
            return r1
        L55:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.template.custom.service.CustomTemplatesServiceImpl$invoke$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
