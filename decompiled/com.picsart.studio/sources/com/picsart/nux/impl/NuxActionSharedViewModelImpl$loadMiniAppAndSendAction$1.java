package com.picsart.nux.impl;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.HN.f;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.nux.impl.NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1", f = "NuxActionSharedViewModelImpl.kt", l = {85, 88}, m = "invokeSuspend", v = 1)
final class NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1 extends SuspendLambda implements e {
    final /* synthetic */ f $params;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1(a aVar, f fVar, b<? super NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$params = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00eb  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ad, code lost:
    
        if (r4 == r7) goto L31;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
