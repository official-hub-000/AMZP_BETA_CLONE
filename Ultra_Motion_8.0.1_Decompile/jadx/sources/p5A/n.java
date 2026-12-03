package p5A;

import GJW.AbstractC2074t;
import GJW.Lu;
import GJW.vd;
import GJW.xuv;
import ILs.C;
import ILs.CN3;
import ILs.aC;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import sJa.I28;
import sJa.Ml;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements I28 {
    private AtomicBoolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final vd f75416O;
    private xuv Uo;
    private final CN3 nr;
    private final q3M.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final I28.j f75417t;

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75419n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f75420t;

        /* JADX INFO: renamed from: p5A.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        static final class C1091j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f75421n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ n f75422t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1091j(n nVar, Continuation continuation) {
                super(2, continuation);
                this.f75422t = nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1091j(this.f75422t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1091j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f75421n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                I28.j jVar = this.f75422t.f75417t;
                this.f75421n = 1;
                Object objN = jVar.n(this);
                return objN == coroutine_suspended ? coroutine_suspended : objN;
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = n.this.new j(continuation);
            jVar.f75420t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0037  */
        /* JADX WARN: Code duplicated, block: B:18:0x004c  */
        /* JADX WARN: Code duplicated, block: B:21:0x0057  */
        /* JADX WARN: Code duplicated, block: B:25:0x006f  */
        /* JADX WARN: Code duplicated, block: B:27:0x0073  */
        /* JADX WARN: Code duplicated, block: B:30:0x008c  */
        /* JADX WARN: Code duplicated, block: B:32:0x0092  */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
        
            if (r10.KN(r9) == r0) goto L29;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
        
            if (GJW.yg.rl(r5, r9) == r0) goto L29;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006a -> B:24:0x006d). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0089 -> B:24:0x006d). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
            /*
                r9 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r9.f75419n
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L2a
                if (r1 == r4) goto L22
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                goto L1a
            L12:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L1a:
                java.lang.Object r1 = r9.f75420t
                GJW.vd r1 = (GJW.vd) r1
                kotlin.ResultKt.throwOnFailure(r10)
                goto L6d
            L22:
                java.lang.Object r1 = r9.f75420t
                GJW.vd r1 = (GJW.vd) r1
                kotlin.ResultKt.throwOnFailure(r10)
                goto L4f
            L2a:
                kotlin.ResultKt.throwOnFailure(r10)
                java.lang.Object r10 = r9.f75420t
                GJW.vd r10 = (GJW.vd) r10
            L31:
                boolean r1 = GJW.Lu.KN(r10)
                if (r1 == 0) goto L92
                GJW.V1 r1 = GJW.V1.f7238n
                p5A.n$j$j r5 = new p5A.n$j$j
                p5A.n r6 = p5A.n.this
                r7 = 0
                r5.<init>(r6, r7)
                r9.f75420t = r10
                r9.f75419n = r4
                java.lang.Object r1 = GJW.Dsr.Uo(r1, r5, r9)
                if (r1 != r0) goto L4c
                goto L8b
            L4c:
                r8 = r1
                r1 = r10
                r10 = r8
            L4f:
                p5A.n r5 = p5A.n.this
                sJa.I28$w6 r10 = (sJa.I28.w6) r10
                boolean r6 = r10 instanceof sJa.I28.w6.n
                if (r6 == 0) goto L6f
                q3M.n r10 = p5A.n.t(r5)
                r10.reset()
                ILs.CN3 r10 = p5A.n.nr(r5)
                r9.f75420t = r1
                r9.f75419n = r3
                java.lang.Object r10 = r10.KN(r9)
                if (r10 != r0) goto L6d
                goto L8b
            L6d:
                r10 = r1
                goto L31
            L6f:
                boolean r6 = r10 instanceof sJa.I28.w6.C1878w6
                if (r6 == 0) goto L8c
                q3M.n r5 = p5A.n.t(r5)
                sJa.I28$w6$w6 r10 = (sJa.I28.w6.C1878w6) r10
                java.lang.Object r10 = r10.n()
                long r5 = r5.n(r10)
                r9.f75420t = r1
                r9.f75419n = r2
                java.lang.Object r10 = GJW.yg.rl(r5, r9)
                if (r10 != r0) goto L6d
            L8b:
                return r0
            L8c:
                kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
                r10.<init>()
                throw r10
            L92:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: p5A.n.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: p5A.n$n, reason: collision with other inner class name */
    static final class C1092n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75424n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75425t;

        C1092n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75425t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.n(this);
        }
    }

    public n(q3M.n delayProvider, Ml dispatcherProvider, I28.j codeBlock) {
        Intrinsics.checkNotNullParameter(delayProvider, "delayProvider");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        Intrinsics.checkNotNullParameter(codeBlock, "codeBlock");
        this.rl = delayProvider;
        this.f75417t = codeBlock;
        this.nr = aC.rl(1, null, null, 6, null);
        this.f75416O = Lu.n(dispatcherProvider.t());
        this.J2 = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // sJa.I28
    public Object n(Continuation continuation) throws Throwable {
        C1092n c1092n;
        n nVar;
        if (continuation instanceof C1092n) {
            c1092n = (C1092n) continuation;
            int i2 = c1092n.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1092n.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c1092n = new C1092n(continuation);
            }
        } else {
            c1092n = new C1092n(continuation);
        }
        Object obj = c1092n.f75425t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1092n.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            this.J2.set(false);
            this.nr.nr(Unit.INSTANCE);
            xuv xuvVar = this.Uo;
            if (xuvVar != null) {
                c1092n.f75424n = this;
                c1092n.J2 = 1;
                if (AbstractC2074t.Uo(xuvVar, c1092n) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            nVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) c1092n.f75424n;
            ResultKt.throwOnFailure(obj);
        }
        nVar.Uo = null;
        return Unit.INSTANCE;
    }

    @Override // sJa.I28
    public void start() {
        if (this.J2.getAndSet(true)) {
            C.rl(this.nr.nr(Unit.INSTANCE));
        } else {
            this.Uo = GJW.C.nr(this.f75416O, null, null, new j(null), 3, null);
        }
    }
}
