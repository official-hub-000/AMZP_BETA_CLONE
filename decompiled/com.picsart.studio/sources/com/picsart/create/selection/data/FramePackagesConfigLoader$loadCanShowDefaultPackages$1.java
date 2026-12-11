package com.picsart.create.selection.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.create.selection.data.FramePackagesConfigLoader$loadCanShowDefaultPackages$1", f = "FramePackagesConfigLoader.kt", l = {46, 52}, m = "invokeSuspend", v = 1)
final class FramePackagesConfigLoader$loadCanShowDefaultPackages$1 extends SuspendLambda implements e {
    boolean Z$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FramePackagesConfigLoader$loadCanShowDefaultPackages$1(a aVar, b<? super FramePackagesConfigLoader$loadCanShowDefaultPackages$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FramePackagesConfigLoader$loadCanShowDefaultPackages$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((FramePackagesConfigLoader$loadCanShowDefaultPackages$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (com.picsart.coroutine.a.e(r6, r5) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L54
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L3a
        L1c:
            kotlin.b.b(r6)
            com.picsart.create.selection.data.a r6 = r5.this$0
            java.lang.Object r6 = r6.a
            java.lang.Object r6 = r6.getValue()
            myobfuscated.KS.b r6 = (myobfuscated.KS.b) r6
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r5.label = r3
            com.picsart.settings.impl.a r6 = (com.picsart.settings.impl.a) r6
            java.lang.String r3 = "enable_local_featured_frames"
            java.lang.Class r4 = java.lang.Boolean.TYPE
            java.lang.Object r6 = r6.m(r3, r4, r1, r5)
            if (r6 != r0) goto L3a
            goto L53
        L3a:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r1 = r6.booleanValue()
            com.picsart.create.selection.data.a r3 = r5.this$0
            r3.e = r6
            myobfuscated.Dk0.g r6 = new myobfuscated.Dk0.g
            r6.<init>(r3, r1)
            r5.Z$0 = r1
            r5.label = r2
            java.lang.Object r6 = com.picsart.coroutine.a.e(r6, r5)
            if (r6 != r0) goto L54
        L53:
            return r0
        L54:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.data.FramePackagesConfigLoader$loadCanShowDefaultPackages$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
