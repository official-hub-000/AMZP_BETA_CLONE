package com.picsart.createflow.dolphin3.presenter.component.custom;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.custom.CustomComponent$execute$1", f = "CustomComponent.kt", l = {28, 32}, m = "invokeSuspend", v = 1)
final class CustomComponent$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ K $action;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomComponent$execute$1(a aVar, K k, b<? super CustomComponent$execute$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$action = k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        CustomComponent$execute$1 customComponent$execute$1 = new CustomComponent$execute$1(this.this$0, this.$action, bVar);
        customComponent$execute$1.L$0 = obj;
        return customComponent$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((CustomComponent$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        if (r8 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L27;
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
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 0
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L2e
            if (r2 == r5) goto L26
            if (r2 != r4) goto L1e
            java.lang.Object r0 = r7.L$2
            myobfuscated.sv.c r0 = (myobfuscated.p1858sv.InterfaceC5261c) r0
            java.lang.Object r0 = r7.L$1
            myobfuscated.sv.c r0 = (myobfuscated.p1858sv.InterfaceC5261c) r0
            kotlin.b.b(r8)
            goto L83
        L1e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L26:
            java.lang.Object r2 = r7.L$1
            myobfuscated.Tu.e r2 = (myobfuscated.p400Tu.e) r2
            kotlin.b.b(r8)
            goto L6c
        L2e:
            kotlin.b.b(r8)
            com.picsart.createflow.dolphin3.presenter.component.custom.a r8 = r7.this$0
            myobfuscated.sv.K r2 = r7.$action
            r8.r(r2)
            myobfuscated.sv.K r8 = r7.$action
            boolean r2 = r8 instanceof myobfuscated.p1858sv.C5280o
            if (r2 == 0) goto L4b
            com.picsart.createflow.dolphin3.presenter.component.custom.a r8 = r7.this$0
            myobfuscated.Tu.b r2 = r8.f
            java.lang.String r2 = r2.g
            if (r2 == 0) goto L6f
            myobfuscated.sv.n0 r8 = r8.v(r2)
            goto L70
        L4b:
            boolean r2 = r8 instanceof myobfuscated.p1858sv.C5286v
            if (r2 == 0) goto L6f
            com.picsart.createflow.dolphin3.presenter.component.custom.a r2 = r7.this$0
            myobfuscated.sv.v r8 = (myobfuscated.p1858sv.C5286v) r8
            int r8 = r8.c
            myobfuscated.Tu.e r8 = r2.k(r8)
            if (r8 == 0) goto L6f
            com.picsart.createflow.dolphin3.presenter.component.custom.a r2 = r7.this$0
            r7.L$0 = r0
            r7.L$1 = r6
            r7.I$0 = r3
            r7.label = r5
            java.lang.Object r8 = com.picsart.createflow.dolphin3.presenter.component.custom.a.u(r2, r8, r7)
            if (r8 != r1) goto L6c
            goto L82
        L6c:
            myobfuscated.sv.c r8 = (myobfuscated.p1858sv.InterfaceC5261c) r8
            goto L70
        L6f:
            r8 = r6
        L70:
            if (r8 == 0) goto L83
            r7.L$0 = r6
            r7.L$1 = r6
            r7.L$2 = r6
            r7.I$0 = r3
            r7.label = r4
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L83
        L82:
            return r1
        L83:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.custom.CustomComponent$execute$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
