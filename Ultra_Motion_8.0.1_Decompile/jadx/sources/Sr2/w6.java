package Sr2;

import GJW.OU;
import MoG.CN3;
import TFv.Wre;
import TFv.fuX;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j implements Wre {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ CN3 f13746O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f13747n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Z4.Ml f13748t;

        /* JADX INFO: renamed from: Sr2.w6$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0342j implements TFv.CN3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ CN3 f13749O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f13750n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Z4.Ml f13751t;

            /* JADX INFO: renamed from: Sr2.w6$j$j$j, reason: collision with other inner class name */
            public static final class C0343j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                Object f13752O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f13753n;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                Object f13754r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f13755t;

                public C0343j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f13753n = obj;
                    this.f13755t |= Integer.MIN_VALUE;
                    return C0342j.this.rl(null, this);
                }
            }

            public C0342j(TFv.CN3 cn3, Z4.Ml ml, CN3 cn4) {
                this.f13750n = cn3;
                this.f13751t = ml;
                this.f13749O = cn4;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x009a, code lost:
            
                if (r2.rl(r14, r0) == r1) goto L26;
             */
            @Override // TFv.CN3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object rl(java.lang.Object r14, kotlin.coroutines.Continuation r15) throws java.lang.Throwable {
                /*
                    r13 = this;
                    boolean r0 = r15 instanceof Sr2.w6.j.C0342j.C0343j
                    if (r0 == 0) goto L13
                    r0 = r15
                    Sr2.w6$j$j$j r0 = (Sr2.w6.j.C0342j.C0343j) r0
                    int r1 = r0.f13755t
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f13755t = r1
                    goto L18
                L13:
                    Sr2.w6$j$j$j r0 = new Sr2.w6$j$j$j
                    r0.<init>(r15)
                L18:
                    java.lang.Object r15 = r0.f13753n
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f13755t
                    r3 = 2
                    r4 = 1
                    r5 = 0
                    if (r2 == 0) goto L42
                    if (r2 == r4) goto L36
                    if (r2 != r3) goto L2e
                    kotlin.ResultKt.throwOnFailure(r15)
                    goto L9d
                L2e:
                    java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
                    java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
                    r14.<init>(r15)
                    throw r14
                L36:
                    java.lang.Object r14 = r0.f13754r
                    d2n.Ml r14 = (d2n.Ml) r14
                    java.lang.Object r2 = r0.f13752O
                    TFv.CN3 r2 = (TFv.CN3) r2
                    kotlin.ResultKt.throwOnFailure(r15)
                    goto L8c
                L42:
                    kotlin.ResultKt.throwOnFailure(r15)
                    TFv.CN3 r2 = r13.f13750n
                    kotlin.Pair r14 = (kotlin.Pair) r14
                    java.lang.Object r15 = r14.component1()
                    d2n.Ml r15 = (d2n.Ml) r15
                    long r6 = r15.Ik()
                    java.lang.Object r14 = r14.component2()
                    d2n.Ml r14 = (d2n.Ml) r14
                    d2n.Ml r15 = d2n.Ml.rl(r6)
                    Z4.Ml r8 = r13.f13751t
                    Z4.n r9 = new Z4.n
                    MoG.CN3 r10 = r13.f13749O
                    r9.<init>(r10, r6, r5)
                    if (r14 == 0) goto L7b
                    long r6 = r14.Ik()
                    Z4.Ml$j r14 = new Z4.Ml$j
                    Z4.n r10 = new Z4.n
                    MoG.CN3 r11 = r13.f13749O
                    r10.<init>(r11, r6, r5)
                    Z4.Ml$n r6 = Z4.Ml.n.MEMORY_SAVING
                    r14.<init>(r10, r6)
                    goto L7c
                L7b:
                    r14 = r5
                L7c:
                    r0.f13752O = r2
                    r0.f13754r = r15
                    r0.f13755t = r4
                    java.lang.Object r14 = r8.az(r9, r14, r0)
                    if (r14 != r1) goto L89
                    goto L9c
                L89:
                    r12 = r15
                    r15 = r14
                    r14 = r12
                L8c:
                    kotlin.Pair r14 = kotlin.TuplesKt.to(r14, r15)
                    r0.f13752O = r5
                    r0.f13754r = r5
                    r0.f13755t = r3
                    java.lang.Object r14 = r2.rl(r14, r0)
                    if (r14 != r1) goto L9d
                L9c:
                    return r1
                L9d:
                    kotlin.Unit r14 = kotlin.Unit.INSTANCE
                    return r14
                */
                throw new UnsupportedOperationException("Method not decompiled: Sr2.w6.j.C0342j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        public j(Wre wre, Z4.Ml ml, CN3 cn3) {
            this.f13747n = wre;
            this.f13748t = ml;
            this.f13746O = cn3;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f13747n.n(new C0342j(cn3, this.f13748t, this.f13746O), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Sr2.n f13756O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f13757n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Object f13758t;

        /* JADX INFO: loaded from: classes9.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Sr2.n f13759O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f13760n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Object f13761t;

            /* JADX INFO: renamed from: Sr2.w6$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes8.dex */
            public static final class C0344j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                Object f13762O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f13763n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                long f13764o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                Object f13765r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f13766t;

                public C0344j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f13763n = obj;
                    this.f13766t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, Object obj, Sr2.n nVar) {
                this.f13760n = cn3;
                this.f13761t = obj;
                this.f13759O = nVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code restructure failed: missing block: B:27:0x00a9, code lost:
            
                if (r12.rl(r13, r0) == r1) goto L28;
             */
            @Override // TFv.CN3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object rl(java.lang.Object r12, kotlin.coroutines.Continuation r13) throws java.lang.Throwable {
                /*
                    r11 = this;
                    boolean r0 = r13 instanceof Sr2.w6.n.j.C0344j
                    if (r0 == 0) goto L13
                    r0 = r13
                    Sr2.w6$n$j$j r0 = (Sr2.w6.n.j.C0344j) r0
                    int r1 = r0.f13766t
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f13766t = r1
                    goto L18
                L13:
                    Sr2.w6$n$j$j r0 = new Sr2.w6$n$j$j
                    r0.<init>(r13)
                L18:
                    java.lang.Object r13 = r0.f13763n
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f13766t
                    r3 = 3
                    r4 = 2
                    r5 = 1
                    r6 = 0
                    if (r2 == 0) goto L54
                    if (r2 == r5) goto L43
                    if (r2 == r4) goto L39
                    if (r2 != r3) goto L31
                    kotlin.ResultKt.throwOnFailure(r13)
                    goto Lac
                L31:
                    java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
                    java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                    r12.<init>(r13)
                    throw r12
                L39:
                    long r4 = r0.f13764o
                    java.lang.Object r12 = r0.f13762O
                    TFv.CN3 r12 = (TFv.CN3) r12
                    kotlin.ResultKt.throwOnFailure(r13)
                    goto L9d
                L43:
                    long r7 = r0.f13764o
                    java.lang.Object r12 = r0.f13765r
                    Sr2.Ml r12 = (Sr2.Ml) r12
                    java.lang.Object r2 = r0.f13762O
                    TFv.CN3 r2 = (TFv.CN3) r2
                    kotlin.ResultKt.throwOnFailure(r13)
                    r10 = r2
                    r2 = r13
                    r13 = r10
                    goto L8a
                L54:
                    kotlin.ResultKt.throwOnFailure(r13)
                    TFv.CN3 r13 = r11.f13760n
                    kotlin.Pair r12 = (kotlin.Pair) r12
                    java.lang.Object r2 = r12.component1()
                    d2n.Ml r2 = (d2n.Ml) r2
                    long r7 = r2.Ik()
                    java.lang.Object r12 = r12.component2()
                    java.util.Map r12 = (java.util.Map) r12
                    Sr2.j r2 = new Sr2.j
                    java.lang.Object r9 = r11.f13761t
                    r2.<init>(r7, r9, r6)
                    Sr2.Ml r9 = new Sr2.Ml
                    r9.<init>(r12)
                    Sr2.n r12 = r11.f13759O
                    r0.f13762O = r13
                    r0.f13765r = r9
                    r0.f13764o = r7
                    r0.f13766t = r5
                    java.lang.Object r12 = r12.n(r2, r0)
                    if (r12 != r1) goto L88
                    goto Lab
                L88:
                    r2 = r12
                    r12 = r9
                L8a:
                    Sr2.I28 r2 = (Sr2.I28) r2
                    r0.f13762O = r13
                    r0.f13765r = r6
                    r0.f13764o = r7
                    r0.f13766t = r4
                    java.lang.Object r12 = r2.n(r12, r0)
                    if (r12 != r1) goto L9b
                    goto Lab
                L9b:
                    r12 = r13
                    r4 = r7
                L9d:
                    d2n.Ml r13 = d2n.Ml.rl(r4)
                    r0.f13762O = r6
                    r0.f13766t = r3
                    java.lang.Object r12 = r12.rl(r13, r0)
                    if (r12 != r1) goto Lac
                Lab:
                    return r1
                Lac:
                    kotlin.Unit r12 = kotlin.Unit.INSTANCE
                    return r12
                */
                throw new UnsupportedOperationException("Method not decompiled: Sr2.w6.n.j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        public n(Wre wre, Object obj, Sr2.n nVar) {
            this.f13757n = wre;
            this.f13758t = obj;
            this.f13756O = nVar;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f13757n.n(new j(cn3, this.f13758t, this.f13756O), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: Sr2.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    static final class C0345w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ Sr2.n E2;
        final /* synthetic */ CN3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private /* synthetic */ Object f13767O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Object f13768S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ VD.j f13769Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ float f13770g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f13771n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ mF.w6.n f13772o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Context f13773r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f13774t;

        /* JADX INFO: renamed from: Sr2.w6$w6$j */
        /* JADX INFO: loaded from: classes7.dex */
        static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f13775O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ long f13776n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ float f13777t;

            j(long j2, float f3, TFv.CN3 cn3) {
                this.f13776n = j2;
                this.f13777t = f3;
                this.f13775O = cn3;
            }

            public final Object n(long j2, Continuation continuation) {
                Object objRl = this.f13775O.rl(k9w.I28.t(k9w.I28.f73491t.n((j2 - this.f13776n) / this.f13777t)), continuation);
                return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
            }

            @Override // TFv.CN3
            public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                return n(((d2n.Ml) obj).Ik(), continuation);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0345w6(CN3 cn3, Context context, mF.w6.n nVar, VD.j jVar, Object obj, float f3, Sr2.n nVar2, Continuation continuation) {
            super(2, continuation);
            this.J2 = cn3;
            this.f13773r = context;
            this.f13772o = nVar;
            this.f13769Z = jVar;
            this.f13768S = obj;
            this.f13770g = f3;
            this.E2 = nVar2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C0345w6 c0345w6 = new C0345w6(this.J2, this.f13773r, this.f13772o, this.f13769Z, this.f13768S, this.f13770g, this.E2, continuation);
            c0345w6.f13767O = obj;
            return c0345w6;
        }

        /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
        
            if (r1.rl(r15, r14) == r0) goto L39;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 207
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: Sr2.w6.C0345w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((C0345w6) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Wre rl(Z4.Ml ml, CN3 cn3, Object obj, float f3, Sr2.n nVar) {
        return new n(new j(fuX.n(v9.fuX.n(k9w.j.J2(cn3.Uo(), f3))), ml, cn3), obj, nVar);
    }

    public static final Wre t(CN3 cn3, Context context, Sr2.n compositor, Object obj, mF.w6.n resourceProvider, float f3, VD.j logger) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(compositor, "compositor");
        Intrinsics.checkNotNullParameter(resourceProvider, "resourceProvider");
        Intrinsics.checkNotNullParameter(logger, "logger");
        return fuX.e(fuX.iF(new C0345w6(cn3, context, resourceProvider, logger, obj, f3, compositor, null)), OU.n());
    }
}
