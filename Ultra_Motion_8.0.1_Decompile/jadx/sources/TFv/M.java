package TFv;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: loaded from: classes4.dex */
final class M implements Ln {
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f14075t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ int f14076O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14077n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f14078t;

        j(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return n((CN3) obj, ((Number) obj2).intValue(), (Continuation) obj3);
        }

        /* JADX WARN: Code duplicated, block: B:26:0x0070  */
        /* JADX WARN: Code duplicated, block: B:29:0x007d A[PHI: r1
          0x007d: PHI (r1v4 TFv.CN3) = (r1v3 TFv.CN3), (r1v9 TFv.CN3) binds: [B:27:0x007a, B:13:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:32:0x008e A[PHI: r1
          0x008e: PHI (r1v5 TFv.CN3) = (r1v3 TFv.CN3), (r1v4 TFv.CN3), (r1v11 TFv.CN3) binds: [B:25:0x006e, B:30:0x008b, B:12:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
        
            if (r1.rl(r10, r9) == r0) goto L34;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
        
            if (r1.rl(r10, r9) == r0) goto L34;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
            /*
                r9 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r9.f14077n
                r2 = 5
                r3 = 4
                r4 = 3
                r5 = 2
                r6 = 1
                if (r1 == 0) goto L3c
                if (r1 == r6) goto L38
                if (r1 == r5) goto L30
                if (r1 == r4) goto L28
                if (r1 == r3) goto L20
                if (r1 != r2) goto L18
                goto L38
            L18:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L20:
                java.lang.Object r1 = r9.f14078t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r10)
                goto L8e
            L28:
                java.lang.Object r1 = r9.f14078t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r10)
                goto L7d
            L30:
                java.lang.Object r1 = r9.f14078t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r10)
                goto L64
            L38:
                kotlin.ResultKt.throwOnFailure(r10)
                goto L9c
            L3c:
                kotlin.ResultKt.throwOnFailure(r10)
                java.lang.Object r10 = r9.f14078t
                r1 = r10
                TFv.CN3 r1 = (TFv.CN3) r1
                int r10 = r9.f14076O
                if (r10 <= 0) goto L53
                TFv.u r10 = TFv.u.START
                r9.f14077n = r6
                java.lang.Object r10 = r1.rl(r10, r9)
                if (r10 != r0) goto L9c
                goto L9b
            L53:
                TFv.M r10 = TFv.M.this
                long r6 = TFv.M.t(r10)
                r9.f14078t = r1
                r9.f14077n = r5
                java.lang.Object r10 = GJW.yg.rl(r6, r9)
                if (r10 != r0) goto L64
                goto L9b
            L64:
                TFv.M r10 = TFv.M.this
                long r5 = TFv.M.rl(r10)
                r7 = 0
                int r10 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
                if (r10 <= 0) goto L8e
                TFv.u r10 = TFv.u.STOP
                r9.f14078t = r1
                r9.f14077n = r4
                java.lang.Object r10 = r1.rl(r10, r9)
                if (r10 != r0) goto L7d
                goto L9b
            L7d:
                TFv.M r10 = TFv.M.this
                long r4 = TFv.M.rl(r10)
                r9.f14078t = r1
                r9.f14077n = r3
                java.lang.Object r10 = GJW.yg.rl(r4, r9)
                if (r10 != r0) goto L8e
                goto L9b
            L8e:
                TFv.u r10 = TFv.u.STOP_AND_RESET_REPLAY_CACHE
                r3 = 0
                r9.f14078t = r3
                r9.f14077n = r2
                java.lang.Object r10 = r1.rl(r10, r9)
                if (r10 != r0) goto L9c
            L9b:
                return r0
            L9c:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.M.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        public final Object n(CN3 cn3, int i2, Continuation continuation) {
            j jVar = M.this.new j(continuation);
            jVar.f14078t = cn3;
            jVar.f14076O = i2;
            return jVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14079n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f14080t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(continuation);
            nVar.f14080t = obj;
            return nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f14079n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(((u) this.f14080t) != u.START);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(u uVar, Continuation continuation) {
            return ((n) create(uVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public M(long j2, long j3) {
        this.rl = j2;
        this.f14075t = j3;
        if (j2 < 0) {
            throw new IllegalArgumentException(("stopTimeout(" + j2 + " ms) cannot be negative").toString());
        }
        if (j3 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("replayExpiration(" + j3 + " ms) cannot be negative").toString());
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof M)) {
            return false;
        }
        M m2 = (M) obj;
        return this.rl == m2.rl && this.f14075t == m2.f14075t;
    }

    public int hashCode() {
        return (Long.hashCode(this.rl) * 31) + Long.hashCode(this.f14075t);
    }

    @Override // TFv.Ln
    public Wre n(rv6 rv6Var) {
        return fuX.Ik(fuX.Z(fuX.P5(rv6Var, new j(null)), new n(null)));
    }

    public String toString() {
        List listCreateListBuilder = CollectionsKt.createListBuilder(2);
        if (this.rl > 0) {
            listCreateListBuilder.add("stopTimeout=" + this.rl + "ms");
        }
        if (this.f14075t < Long.MAX_VALUE) {
            listCreateListBuilder.add("replayExpiration=" + this.f14075t + "ms");
        }
        return "SharingStarted.WhileSubscribed(" + CollectionsKt.joinToString$default(CollectionsKt.build(listCreateListBuilder), null, null, null, 0, null, null, 63, null) + ')';
    }
}
