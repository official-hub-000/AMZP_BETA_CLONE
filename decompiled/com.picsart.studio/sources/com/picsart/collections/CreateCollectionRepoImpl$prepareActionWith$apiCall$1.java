package com.picsart.collections;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3906o;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/St/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.CreateCollectionRepoImpl$prepareActionWith$apiCall$1", f = "CreateCollectionRepoImpl.kt", l = {29, 34}, m = "invokeSuspend", v = 1)
final class CreateCollectionRepoImpl$prepareActionWith$apiCall$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ C3906o $param;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateCollectionRepoImpl$prepareActionWith$apiCall$1(C3906o c3906o, h hVar, myobfuscated.Gk0.b<? super CreateCollectionRepoImpl$prepareActionWith$apiCall$1> bVar) {
        super(1, bVar);
        this.$param = c3906o;
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CreateCollectionRepoImpl$prepareActionWith$apiCall$1(this.$param, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p383St.a>> bVar) {
        return ((CreateCollectionRepoImpl$prepareActionWith$apiCall$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r6 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        if (r6 == r0) goto L19;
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
            goto L3c
        L1c:
            kotlin.b.b(r6)
            myobfuscated.VT.o r6 = r5.$param
            java.lang.String r6 = r6.c
            int r6 = r6.length()
            if (r6 != 0) goto L3f
            com.picsart.collections.h r6 = r5.this$0
            com.picsart.collections.CreateCollectionApiService r6 = r6.a
            myobfuscated.VT.o r1 = r5.$param
            java.lang.String r2 = r1.a
            boolean r1 = r1.b
            r5.label = r3
            java.lang.Object r6 = r6.createCollection(r2, r1, r5)
            if (r6 != r0) goto L3c
            goto L53
        L3c:
            myobfuscated.PM.b r6 = (myobfuscated.PM.b) r6
            return r6
        L3f:
            com.picsart.collections.h r6 = r5.this$0
            com.picsart.collections.CreateCollectionApiService r6 = r6.a
            myobfuscated.VT.o r1 = r5.$param
            java.lang.String r3 = r1.a
            boolean r4 = r1.b
            java.lang.String r1 = r1.c
            r5.label = r2
            java.lang.Object r6 = r6.editCollection(r3, r4, r1, r5)
            if (r6 != r0) goto L54
        L53:
            return r0
        L54:
            myobfuscated.PM.b r6 = (myobfuscated.PM.b) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.collections.CreateCollectionRepoImpl$prepareActionWith$apiCall$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
