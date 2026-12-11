package com.picsart.subscription.upsell.domain;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ja0/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ja0/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.upsell.domain.ResolveUpsellUseCaseImpl$invoke$2", f = "ResolveUpsellUseCaseImpl.kt", l = {29, 33, 40}, m = "invokeSuspend", v = 1)
final class ResolveUpsellUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ String $touchPoint;
    final /* synthetic */ myobfuscated.Ia0.c $type;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResolveUpsellUseCaseImpl$invoke$2(myobfuscated.Ia0.c cVar, a aVar, String str, String str2, b<? super ResolveUpsellUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.$type = cVar;
        this.this$0 = aVar;
        this.$packageId = str;
        this.$touchPoint = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ResolveUpsellUseCaseImpl$invoke$2(this.$type, this.this$0, this.$packageId, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.Ja0.c> bVar) {
        return ((ResolveUpsellUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009a A[PHI: r11
      0x009a: PHI (r11v21 java.lang.Object) = (r11v16 java.lang.Object), (r11v0 java.lang.Object) binds: [B:26:0x0097, B:10:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x009f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00de  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e1 A[PHI: r11
      0x00e1: PHI (r11v25 myobfuscated.Ja0.c) = (r11v22 myobfuscated.Ja0.c), (r11v29 myobfuscated.Ja0.c) binds: [B:39:0x00b7, B:47:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e6  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        if (r11 == r0) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v9, types: [int] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.upsell.domain.ResolveUpsellUseCaseImpl$invoke$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
