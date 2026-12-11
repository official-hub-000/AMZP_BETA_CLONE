package com.picsart.video.blooper.viewmodels;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rf0.g;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Rf0/g;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Rf0/g;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.viewmodels.BlooperExportViewModel$startExporter$1", f = "BlooperExportViewModel.kt", l = {37, 40, 43}, m = "invokeSuspend", v = 1)
final class BlooperExportViewModel$startExporter$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperExportViewModel$startExporter$1(a aVar, myobfuscated.Gk0.b<? super BlooperExportViewModel$startExporter$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlooperExportViewModel$startExporter$1 blooperExportViewModel$startExporter$1 = new BlooperExportViewModel$startExporter$1(this.this$0, bVar);
        blooperExportViewModel$startExporter$1.L$0 = obj;
        return blooperExportViewModel$startExporter$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(g gVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlooperExportViewModel$startExporter$1) create(gVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (r7.emit(r3, r6) == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (r7.emit(r3, r6) == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (r7.emit(r0, r6) == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
    
        return r1;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.Rf0.g r0 = (myobfuscated.Rf0.g) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L20
            if (r2 == r5) goto L1c
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            goto L1c
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            kotlin.b.b(r7)
            goto L7e
        L20:
            kotlin.b.b(r7)
            boolean r7 = r0 instanceof myobfuscated.Rf0.f
            r2 = 0
            if (r7 == 0) goto L40
            com.picsart.video.blooper.viewmodels.a r7 = r6.this$0
            kotlinx.coroutines.flow.H r7 = r7.e
            myobfuscated.Rf0.f r0 = (myobfuscated.Rf0.f) r0
            float r0 = r0.a
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r0)
            r6.L$0 = r2
            r6.label = r5
            java.lang.Object r7 = r7.emit(r3, r6)
            if (r7 != r1) goto L7e
            goto L7d
        L40:
            boolean r7 = r0 instanceof myobfuscated.Rf0.C3847e
            if (r7 == 0) goto L5e
            com.picsart.video.blooper.viewmodels.a r7 = r6.this$0
            kotlinx.coroutines.flow.H r7 = r7.g
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            myobfuscated.Rf0.e r0 = (myobfuscated.Rf0.C3847e) r0
            java.lang.String r0 = r0.a
            r3.<init>(r5, r0)
            r6.L$0 = r2
            r6.label = r4
            java.lang.Object r7 = r7.emit(r3, r6)
            if (r7 != r1) goto L7e
            goto L7d
        L5e:
            myobfuscated.Rf0.d r7 = myobfuscated.Rf0.C3846d.a
            boolean r7 = myobfuscated.Rk0.j.e(r0, r7)
            if (r7 == 0) goto L81
            com.picsart.video.blooper.viewmodels.a r7 = r6.this$0
            kotlinx.coroutines.flow.H r7 = r7.g
            kotlin.Pair r0 = new kotlin.Pair
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            java.lang.String r5 = ""
            r0.<init>(r4, r5)
            r6.L$0 = r2
            r6.label = r3
            java.lang.Object r7 = r7.emit(r0, r6)
            if (r7 != r1) goto L7e
        L7d:
            return r1
        L7e:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        L81:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.video.blooper.viewmodels.BlooperExportViewModel$startExporter$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
