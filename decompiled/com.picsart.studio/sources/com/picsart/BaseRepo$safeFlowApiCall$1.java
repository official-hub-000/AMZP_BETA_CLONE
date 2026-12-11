package com.picsart;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"RESULT", "Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.BaseRepo$safeFlowApiCall$1", f = "BaseRepo.kt", l = {89, 92, 100}, m = "invokeSuspend", v = 1)
final class BaseRepo$safeFlowApiCall$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $call;
    final /* synthetic */ myobfuscated.p551aM.a $mapper;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseRepo$safeFlowApiCall$1(myobfuscated.Qk0.c cVar, myobfuscated.p551aM.a aVar, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.$call = cVar;
        this.$mapper = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BaseRepo$safeFlowApiCall$1 baseRepo$safeFlowApiCall$1 = new BaseRepo$safeFlowApiCall$1(this.$call, this.$mapper, bVar);
        baseRepo$safeFlowApiCall$1.L$0 = obj;
        return baseRepo$safeFlowApiCall$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b bVar) {
        return ((BaseRepo$safeFlowApiCall$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r0.emit(r3, r9) == r1) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L39;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r9.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L2d
            if (r2 == r5) goto L29
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            goto L24
        L14:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1c:
            java.lang.Object r0 = r9.L$3
            myobfuscated.PM.g r0 = (myobfuscated.PM.g) r0
            java.lang.Object r0 = r9.L$1
            myobfuscated.aM.a r0 = (myobfuscated.p551aM.a) r0
        L24:
            kotlin.b.b(r10)
            goto Lb3
        L29:
            kotlin.b.b(r10)
            goto L3e
        L2d:
            kotlin.b.b(r10)
            myobfuscated.Qk0.c r10 = r9.$call
            r9.L$0 = r0
            r9.label = r5
            java.lang.Object r10 = r10.invoke(r9)
            if (r10 != r1) goto L3e
            goto Lb2
        L3e:
            myobfuscated.aM.a r2 = r9.$mapper
            boolean r5 = r10 instanceof myobfuscated.PM.g
            r6 = 0
            if (r5 == 0) goto L49
            r5 = r10
            myobfuscated.PM.g r5 = (myobfuscated.PM.g) r5
            goto L4a
        L49:
            r5 = r6
        L4a:
            r7 = 0
            if (r5 == 0) goto L9a
            java.lang.String r3 = r5.getStatus()
            java.lang.String r8 = "success"
            boolean r8 = myobfuscated.Rk0.j.e(r3, r8)
            if (r8 == 0) goto L72
            java.lang.Object r3 = r2.b(r10)
            r9.L$0 = r0
            r9.L$1 = r2
            r9.L$2 = r10
            r9.L$3 = r6
            r9.I$0 = r7
            r9.I$1 = r7
            r9.label = r4
            java.lang.Object r10 = r0.emit(r3, r9)
            if (r10 != r1) goto Lb3
            goto Lb2
        L72:
            java.lang.String r0 = "error"
            boolean r0 = myobfuscated.Rk0.j.e(r3, r0)
            if (r0 == 0) goto L94
            boolean r0 = r10 instanceof myobfuscated.PM.a
            if (r0 == 0) goto L86
            com.picsart.model.exception.PicsArtAuthException r0 = new com.picsart.model.exception.PicsArtAuthException
            myobfuscated.PM.a r10 = (myobfuscated.PM.a) r10
            r0.<init>(r10)
            throw r0
        L86:
            com.picsart.model.exception.PicsArtResponseException r10 = new com.picsart.model.exception.PicsArtResponseException
            java.lang.String r0 = r5.getReason()
            java.lang.String r1 = r5.getMessage()
            r10.<init>(r0, r1)
            throw r10
        L94:
            com.picsart.model.exception.ResponseStatusUnknownException r10 = new com.picsart.model.exception.ResponseStatusUnknownException
            r10.<init>()
            throw r10
        L9a:
            java.lang.Object r10 = r2.b(r10)
            r9.L$0 = r6
            r9.L$1 = r6
            r9.L$2 = r6
            r9.L$3 = r6
            r9.I$0 = r7
            r9.I$1 = r7
            r9.label = r3
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lb3
        Lb2:
            return r1
        Lb3:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.BaseRepo$safeFlowApiCall$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
