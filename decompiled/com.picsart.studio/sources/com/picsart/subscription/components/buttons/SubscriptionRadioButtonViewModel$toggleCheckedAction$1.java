package com.picsart.subscription.components.buttons;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$toggleCheckedAction$1", f = "SubscriptionRadioButtonViewModel.kt", l = {159, 161}, m = "invokeSuspend", v = 1)
final class SubscriptionRadioButtonViewModel$toggleCheckedAction$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $checked;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionRadioButtonViewModel$toggleCheckedAction$1(boolean z, a aVar, b<? super SubscriptionRadioButtonViewModel$toggleCheckedAction$1> bVar) {
        super(2, bVar);
        this.$checked = z;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubscriptionRadioButtonViewModel$toggleCheckedAction$1(this.$checked, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SubscriptionRadioButtonViewModel$toggleCheckedAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r4 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r4 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            myobfuscated.Ck0.w r4 = myobfuscated.Ck0.w.a
            if (r1 == 0) goto L1b
            if (r1 == r3) goto L17
            if (r1 != r2) goto Lf
            goto L17
        Lf:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L17:
            kotlin.b.b(r6)
            goto L4e
        L1b:
            kotlin.b.b(r6)
            boolean r6 = r5.$checked
            if (r6 == 0) goto L3a
            com.picsart.subscription.components.buttons.a r6 = r5.this$0
            kotlinx.coroutines.flow.L r1 = r6.o
            kotlin.Pair r6 = r6.q
            if (r6 == 0) goto L31
            java.lang.Object r6 = r6.getSecond()
            myobfuscated.O90.a r6 = (myobfuscated.O90.a) r6
            goto L32
        L31:
            r6 = 0
        L32:
            r5.label = r3
            r1.emit(r6, r5)
            if (r4 != r0) goto L4e
            goto L4d
        L3a:
            com.picsart.subscription.components.buttons.a r6 = r5.this$0
            kotlinx.coroutines.flow.L r1 = r6.o
            java.util.LinkedHashMap r3 = r6.r
            java.lang.String r6 = r6.y
            java.lang.Object r6 = r3.get(r6)
            r5.label = r2
            r1.emit(r6, r5)
            if (r4 != r0) goto L4e
        L4d:
            return r0
        L4e:
            com.picsart.subscription.components.buttons.a r6 = r5.this$0
            boolean r0 = r5.$checked
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.z = r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$toggleCheckedAction$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
