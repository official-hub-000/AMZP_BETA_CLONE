package Bn1;

import B7.Xo;
import B7.s4;
import GJW.yg;
import as.aC;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Ml {

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f4388O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4389n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4390t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4390t = obj;
            this.f4388O |= Integer.MIN_VALUE;
            return Ml.KN(null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ F6.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private /* synthetic */ Object f4391O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4392n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ as.CN3 f4393o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ F6.w6 f4394r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f4395t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(F6.j jVar, F6.w6 w6Var, as.CN3 cn3, Continuation continuation) {
            super(2, continuation);
            this.J2 = jVar;
            this.f4394r = w6Var;
            this.f4393o = cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.J2, this.f4394r, this.f4393o, continuation);
            nVar.f4391O = obj;
            return nVar;
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x0078, code lost:
        
            if (r4.rl((as.n) r10, r9) == r0) goto L21;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0078 -> B:7:0x0019). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
            /*
                r9 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r9.f4395t
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L2f
                if (r1 == r3) goto L23
                if (r1 != r2) goto L1b
                java.lang.Object r1 = r9.f4392n
                F6.j r1 = (F6.j) r1
                java.lang.Object r4 = r9.f4391O
                TFv.CN3 r4 = (TFv.CN3) r4
                kotlin.ResultKt.throwOnFailure(r10)
            L19:
                r10 = r4
                goto L38
            L1b:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L23:
                java.lang.Object r1 = r9.f4392n
                F6.j r1 = (F6.j) r1
                java.lang.Object r4 = r9.f4391O
                TFv.CN3 r4 = (TFv.CN3) r4
                kotlin.ResultKt.throwOnFailure(r10)
                goto L6c
            L2f:
                kotlin.ResultKt.throwOnFailure(r10)
                java.lang.Object r10 = r9.f4391O
                TFv.CN3 r10 = (TFv.CN3) r10
                F6.j r1 = r9.J2
            L38:
                kotlin.coroutines.CoroutineContext r4 = r9.get$context()
                boolean r4 = GJW.AbstractC2074t.ck(r4)
                if (r4 == 0) goto L7b
                if (r1 == 0) goto L7b
                F6.j r4 = r9.J2
                d2n.Wre r4 = r4.O()
                long r4 = r4.t()
                F6.j r4 = Bn1.Ml.J2(r1, r4)
                F6.w6 r5 = r9.f4394r
                F6.w6$j r6 = new F6.w6$j
                as.CN3 r7 = r9.f4393o
                r6.<init>(r1, r7, r4)
                r9.f4391O = r10
                r9.f4392n = r4
                r9.f4395t = r3
                java.lang.Object r1 = r5.rl(r6, r9)
                if (r1 != r0) goto L68
                goto L7a
            L68:
                r8 = r4
                r4 = r10
                r10 = r1
                r1 = r8
            L6c:
                as.n r10 = (as.n) r10
                r9.f4391O = r4
                r9.f4392n = r1
                r9.f4395t = r2
                java.lang.Object r10 = r4.rl(r10, r9)
                if (r10 != r0) goto L19
            L7a:
                return r0
            L7b:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: Bn1.Ml.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object KN(s4 s4Var, Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f4388O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f4388O = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f4390t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f4388O;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            s4Var = (s4) jVar.f4389n;
        }
        ResultKt.throwOnFailure(obj);
        while (d2n.j.r(s4Var.rl())) {
            jVar.f4389n = s4Var;
            jVar.f4388O = 1;
            if (yg.rl(1L, jVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final F6.j az(F6.j jVar, long j2) {
        d2n.Wre wreJ2 = d2n.CN3.J2(d2n.Wre.nr.t(jVar.O().nr(), j2), jVar.nr().Uo());
        if (wreJ2 == null) {
            return null;
        }
        return F6.j.rl(jVar, null, wreJ2, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long gh(s4 s4Var, long j2) {
        return d2n.Ml.HI(j2, bK.j.O(s4Var.rl()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Xo mUb(long j2, long j3) {
        return new Xo(j2, j3, j3, j3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TFv.Wre qie(F6.w6 w6Var, F6.j jVar, as.CN3 cn3) {
        return TFv.fuX.iF(new n(jVar, w6Var, cn3, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final F6.w6.j ty(B7.j jVar, long j2, as.CN3 cn3) {
        F6.j jVarT;
        long jWPU = ((d2n.j) RangesKt.coerceAtMost(d2n.j.rl(B7.n.rl(jVar)), d2n.j.rl(j2))).WPU();
        if (d2n.j.nr(jWPU, aC.rl(as.Ml.t(1), cn3.t())) >= 0 && (jVarT = B7.n.t(jVar, jWPU)) != null) {
            return new F6.w6.j(jVarT, cn3, null, 4, null);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Xo xMQ(s4 s4Var, long j2, long j3) {
        return new Xo(j2, gh(s4Var, j3), d2n.Ml.f67172t.J2(), d2n.Ml.HI(j3, bK.j.O(s4Var.nr())), null);
    }
}
