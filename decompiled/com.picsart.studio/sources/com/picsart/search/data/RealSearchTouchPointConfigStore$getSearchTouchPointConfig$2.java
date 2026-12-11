package com.picsart.search.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/xR/r;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2", f = "RealSearchTouchPointConfigStore.kt", l = {28, 29}, m = "invokeSuspend", v = 1)
final class RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2(b bVar, myobfuscated.Gk0.b<? super RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2 realSearchTouchPointConfigStore$getSearchTouchPointConfig$2 = new RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2(this.this$0, bVar);
        realSearchTouchPointConfigStore$getSearchTouchPointConfig$2.L$0 = obj;
        return realSearchTouchPointConfigStore$getSearchTouchPointConfig$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            java.lang.Object r0 = r7.L$1
            java.io.InputStream r0 = (java.io.InputStream) r0
            kotlin.b.b(r8)
            goto L63
        L18:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L20:
            kotlin.b.b(r8)
            goto L3a
        L24:
            kotlin.b.b(r8)
            com.picsart.search.data.b r8 = r7.this$0
            myobfuscated.cm.a r8 = r8.c
            r7.L$0 = r0
            r7.label = r4
            com.picsart.assets.impl.a r8 = (com.picsart.assets.impl.a) r8
            java.lang.String r2 = "search_page_config.json"
            java.lang.Object r8 = r8.c(r2, r7)
            if (r8 != r1) goto L3a
            goto L62
        L3a:
            java.io.InputStream r8 = (java.io.InputStream) r8
            if (r8 == 0) goto L63
            com.picsart.search.data.b r2 = r7.this$0
            myobfuscated.aM.a r4 = r2.b
            myobfuscated.KS.b r2 = r2.a
            java.lang.Class<myobfuscated.Oi.j> r5 = myobfuscated.p294Oi.j.class
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.String r6 = "search_config"
            java.lang.Object r8 = r2.z(r6, r5, r8)
            java.lang.Object r8 = r4.b(r8)
            r2 = 0
            r7.L$0 = r2
            r7.L$1 = r2
            r2 = 0
            r7.I$0 = r2
            r7.label = r3
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L63
        L62:
            return r1
        L63:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.data.RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
