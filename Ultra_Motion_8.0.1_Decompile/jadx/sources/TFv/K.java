package TFv;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes6.dex */
public final class K implements CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f14065n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function2 f14066t;

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f14067O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14068n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f14069r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14070t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14067O = obj;
            this.f14069r |= Integer.MIN_VALUE;
            return K.this.n(this);
        }
    }

    public K(CN3 cn3, Function2 function2) {
        this.f14065n = cn3;
        this.f14066t = function2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        if (((TFv.K) r7).n(r0) == r1) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [teV.l3D] */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof TFv.K.j
            if (r0 == 0) goto L13
            r0 = r7
            TFv.K$j r0 = (TFv.K.j) r0
            int r1 = r0.f14069r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14069r = r1
            goto L18
        L13:
            TFv.K$j r0 = new TFv.K$j
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f14067O
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f14069r
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L42
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r7)
            goto L79
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L34:
            java.lang.Object r2 = r0.f14070t
            teV.l3D r2 = (teV.l3D) r2
            java.lang.Object r4 = r0.f14068n
            TFv.K r4 = (TFv.K) r4
            kotlin.ResultKt.throwOnFailure(r7)     // Catch: java.lang.Throwable -> L40
            goto L60
        L40:
            r7 = move-exception
            goto L7f
        L42:
            kotlin.ResultKt.throwOnFailure(r7)
            teV.l3D r2 = new teV.l3D
            TFv.CN3 r7 = r6.f14065n
            kotlin.coroutines.CoroutineContext r5 = r0.getContext()
            r2.<init>(r7, r5)
            kotlin.jvm.functions.Function2 r7 = r6.f14066t     // Catch: java.lang.Throwable -> L40
            r0.f14068n = r6     // Catch: java.lang.Throwable -> L40
            r0.f14070t = r2     // Catch: java.lang.Throwable -> L40
            r0.f14069r = r4     // Catch: java.lang.Throwable -> L40
            java.lang.Object r7 = r7.invoke(r2, r0)     // Catch: java.lang.Throwable -> L40
            if (r7 != r1) goto L5f
            goto L78
        L5f:
            r4 = r6
        L60:
            r2.releaseIntercepted()
            TFv.CN3 r7 = r4.f14065n
            boolean r2 = r7 instanceof TFv.K
            if (r2 == 0) goto L7c
            TFv.K r7 = (TFv.K) r7
            r2 = 0
            r0.f14068n = r2
            r0.f14070t = r2
            r0.f14069r = r3
            java.lang.Object r7 = r7.n(r0)
            if (r7 != r1) goto L79
        L78:
            return r1
        L79:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        L7c:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        L7f:
            r2.releaseIntercepted()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: TFv.K.n(kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // TFv.CN3
    public Object rl(Object obj, Continuation continuation) {
        return this.f14065n.rl(obj, continuation);
    }
}
