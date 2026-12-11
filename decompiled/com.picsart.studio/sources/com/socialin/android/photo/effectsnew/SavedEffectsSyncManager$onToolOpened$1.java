package com.socialin.android.photo.effectsnew;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$onToolOpened$1", f = "SavedEffectsSyncManager.kt", l = {57, 58}, m = "invokeSuspend", v = 1)
final class SavedEffectsSyncManager$onToolOpened$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SavedEffectsSyncManager$onToolOpened$1(c cVar, myobfuscated.Gk0.b<? super SavedEffectsSyncManager$onToolOpened$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SavedEffectsSyncManager$onToolOpened$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SavedEffectsSyncManager$onToolOpened$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (com.socialin.android.photo.effectsnew.c.a(r5, r4) == r0) goto L15;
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
            goto L35
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L2a
        L1c:
            kotlin.b.b(r5)
            com.socialin.android.photo.effectsnew.c r5 = r4.this$0
            r4.label = r3
            java.lang.Object r5 = com.socialin.android.photo.effectsnew.c.b(r5, r4)
            if (r5 != r0) goto L2a
            goto L34
        L2a:
            com.socialin.android.photo.effectsnew.c r5 = r4.this$0
            r4.label = r2
            java.lang.Object r5 = com.socialin.android.photo.effectsnew.c.a(r5, r4)
            if (r5 != r0) goto L35
        L34:
            return r0
        L35:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$onToolOpened$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
