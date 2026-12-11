package com.picsart.analytics.tagSettings;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\b\b\u0000\u0010\u0001*\u00020\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Output", "Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.analytics.tagSettings.FetcherController$fetchers$1$1", f = "FetcherController.kt", l = {25, 25}, m = "invokeSuspend", v = 1)
final class FetcherController$fetchers$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Object $tag;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FetcherController$fetchers$1$1(d dVar, Object obj, myobfuscated.Gk0.b<? super FetcherController$fetchers$1$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$tag = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FetcherController$fetchers$1$1 fetcherController$fetchers$1$1 = new FetcherController$fetchers$1$1(this.this$0, this.$tag, bVar);
        fetcherController$fetchers$1$1.L$0 = obj;
        return fetcherController$fetchers$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FetcherController$fetchers$1$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r0.emit(r7, r6) == r1) goto L15;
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
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r6.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L27
            if (r2 == r4) goto L1f
            if (r2 != r3) goto L17
            kotlin.b.b(r7)
            goto L4a
        L17:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1f:
            java.lang.Object r0 = r6.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r7)
            goto L3d
        L27:
            kotlin.b.b(r7)
            com.picsart.analytics.tagSettings.d r7 = r6.this$0
            myobfuscated.Qk0.e r7 = r7.b
            java.lang.Object r2 = r6.$tag
            r6.L$0 = r5
            r6.L$1 = r0
            r6.label = r4
            java.lang.Object r7 = r7.invoke(r2, r6)
            if (r7 != r1) goto L3d
            goto L49
        L3d:
            r6.L$0 = r5
            r6.L$1 = r5
            r6.label = r3
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L4a
        L49:
            return r1
        L4a:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.analytics.tagSettings.FetcherController$fetchers$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
