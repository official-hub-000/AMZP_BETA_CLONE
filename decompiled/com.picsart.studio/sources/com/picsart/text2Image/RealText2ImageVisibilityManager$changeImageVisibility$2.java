package com.picsart.text2Image;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.text2Image.RealText2ImageVisibilityManager$changeImageVisibility$2", f = "RealText2ImageVisibilityManager.kt", l = {29, 32}, m = "invokeSuspend", v = 1)
final class RealText2ImageVisibilityManager$changeImageVisibility$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.CS.a $body;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealText2ImageVisibilityManager$changeImageVisibility$2(a aVar, myobfuscated.CS.a aVar2, b<? super RealText2ImageVisibilityManager$changeImageVisibility$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$body = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealText2ImageVisibilityManager$changeImageVisibility$2(this.this$0, this.$body, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Result<Object>> bVar) {
        return ((RealText2ImageVisibilityManager$changeImageVisibility$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r8 == r0) goto L32;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.text2Image.RealText2ImageVisibilityManager$changeImageVisibility$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
