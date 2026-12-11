package com.picsart.search.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/xR/r;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3", f = "RealSearchTouchPointConfigStore.kt", l = {41, 42}, m = "invokeSuspend", v = 1)
final class RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3(b bVar, myobfuscated.Gk0.b<? super RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3> bVar2) {
        super(3, bVar2);
        this.this$0 = bVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3 realSearchTouchPointConfigStore$getSearchTouchPointConfig$3 = new RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3(this.this$0, bVar);
        realSearchTouchPointConfigStore$getSearchTouchPointConfig$3.L$0 = hVar;
        return realSearchTouchPointConfigStore$getSearchTouchPointConfig$3.invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        if (r0.emit(r6, r5) == r1) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r5.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            java.lang.Object r0 = r5.L$1
            java.io.InputStream r0 = (java.io.InputStream) r0
            kotlin.b.b(r6)
            goto L64
        L18:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L20:
            kotlin.b.b(r6)
            goto L3a
        L24:
            kotlin.b.b(r6)
            com.picsart.search.data.b r6 = r5.this$0
            myobfuscated.cm.a r6 = r6.c
            r5.L$0 = r0
            r5.label = r4
            com.picsart.assets.impl.a r6 = (com.picsart.assets.impl.a) r6
            java.lang.String r2 = "search_page_config.json"
            java.lang.Object r6 = r6.c(r2, r5)
            if (r6 != r1) goto L3a
            goto L63
        L3a:
            java.io.InputStream r6 = (java.io.InputStream) r6
            if (r6 == 0) goto L64
            com.picsart.search.data.b r2 = r5.this$0
            myobfuscated.aM.a r2 = r2.b
            java.io.InputStreamReader r4 = new java.io.InputStreamReader
            r4.<init>(r6)
            myobfuscated.Oi.h r6 = myobfuscated.p238Ld.c.B(r4)
            myobfuscated.Oi.j r6 = r6.i()
            java.lang.Object r6 = r2.b(r6)
            r2 = 0
            r5.L$0 = r2
            r5.L$1 = r2
            r2 = 0
            r5.I$0 = r2
            r5.label = r3
            java.lang.Object r6 = r0.emit(r6, r5)
            if (r6 != r1) goto L64
        L63:
            return r1
        L64:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.data.RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
