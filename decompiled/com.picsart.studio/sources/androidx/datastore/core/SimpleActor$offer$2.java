package androidx.datastore.core;

import com.google.android.gms.ads.RequestConfiguration;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.datastore.core.SimpleActor$offer$2", f = "SimpleActor.kt", l = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE}, m = "invokeSuspend")
final class SimpleActor$offer$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleActor$offer$2(c cVar, myobfuscated.Gk0.b<? super SimpleActor$offer$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SimpleActor$offer$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SimpleActor$offer$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0049 A[PHI: r1 r6
      0x0049: PHI (r1v1 myobfuscated.Qk0.e) = (r1v2 myobfuscated.Qk0.e), (r1v4 myobfuscated.Qk0.e) binds: [B:13:0x0046, B:9:0x0018] A[DONT_GENERATE, DONT_INLINE]
      0x0049: PHI (r6v5 java.lang.Object) = (r6v12 java.lang.Object), (r6v0 java.lang.Object) binds: [B:13:0x0046, B:9:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        if (r1.invoke(r6, r5) == r0) goto L17;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0052 -> B:18:0x0055). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L55
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            java.lang.Object r1 = r5.L$0
            myobfuscated.Qk0.e r1 = (myobfuscated.Qk0.e) r1
            kotlin.b.b(r6)
            goto L49
        L20:
            kotlin.b.b(r6)
            androidx.datastore.core.c r6 = r5.this$0
            java.util.concurrent.atomic.AtomicInteger r6 = r6.d
            int r6 = r6.get()
            if (r6 <= 0) goto L62
        L2d:
            androidx.datastore.core.c r6 = r5.this$0
            myobfuscated.dl0.A r6 = r6.a
            myobfuscated.Gk0.h r6 = r6.getCoroutineContext()
            kotlinx.coroutines.b.l(r6)
            androidx.datastore.core.c r6 = r5.this$0
            myobfuscated.Qk0.e r1 = r6.b
            kotlinx.coroutines.channels.a r6 = r6.c
            r5.L$0 = r1
            r5.label = r3
            java.lang.Object r6 = r6.y(r5)
            if (r6 != r0) goto L49
            goto L54
        L49:
            r4 = 0
            r5.L$0 = r4
            r5.label = r2
            java.lang.Object r6 = r1.invoke(r6, r5)
            if (r6 != r0) goto L55
        L54:
            return r0
        L55:
            androidx.datastore.core.c r6 = r5.this$0
            java.util.concurrent.atomic.AtomicInteger r6 = r6.d
            int r6 = r6.decrementAndGet()
            if (r6 != 0) goto L2d
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        L62:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "Check failed."
            r6.<init>(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.SimpleActor$offer$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
