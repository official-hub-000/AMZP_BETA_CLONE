package k9w;

import GJW.OU;
import GJW.vd;
import android.content.Context;
import android.net.Uri;
import android.view.Surface;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class CN3 implements LQ.n {
        final /* synthetic */ Object J2;
        final /* synthetic */ mF.w6.n KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ mF.n f73493O;
        final /* synthetic */ boolean Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MoG.CN3 f73494n;
        final /* synthetic */ Context nr;
        final /* synthetic */ Uri rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ k9w.n f73495t;
        final /* synthetic */ VD.j xMQ;

        /* JADX INFO: renamed from: k9w.j$CN3$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C1008j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f73496O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f73497n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f73498t;

            public C1008j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f73498t = obj;
                this.f73496O |= Integer.MIN_VALUE;
                return CN3.this.n(null, this);
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        public static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ boolean E2;
            final /* synthetic */ MoG.CN3 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f73499O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ mF.n f73500S;

            /* JADX INFO: renamed from: T, reason: collision with root package name */
            Object f73501T;

            /* JADX INFO: renamed from: X, reason: collision with root package name */
            final /* synthetic */ VD.j f73502X;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ Context f73503Z;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            final /* synthetic */ mF.w6.n f73504e;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            final /* synthetic */ Object f73505g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f73506n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ k9w.n f73507o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Uri f73508r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f73509t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(LQ.CN3 cn3, Continuation continuation, MoG.CN3 cn4, Uri uri, k9w.n nVar, Context context, mF.n nVar2, Object obj, boolean z2, mF.w6.n nVar3, VD.j jVar) {
                super(2, continuation);
                this.f73499O = cn3;
                this.J2 = cn4;
                this.f73508r = uri;
                this.f73507o = nVar;
                this.f73503Z = context;
                this.f73500S = nVar2;
                this.f73505g = obj;
                this.E2 = z2;
                this.f73504e = nVar3;
                this.f73502X = jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f73499O, continuation, this.J2, this.f73508r, this.f73507o, this.f73503Z, this.f73500S, this.f73505g, this.E2, this.f73504e, this.f73502X);
                nVar.f73509t = obj;
                return nVar;
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0082, code lost:
            
                if (r3.rl(r14, r13) == r0) goto L16;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
                /*
                    r13 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r13.f73506n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L26
                    if (r1 == r3) goto L1a
                    if (r1 != r2) goto L12
                    kotlin.ResultKt.throwOnFailure(r14)
                    goto L85
                L12:
                    java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r14.<init>(r0)
                    throw r14
                L1a:
                    java.lang.Object r1 = r13.f73501T
                    LQ.w6 r1 = (LQ.w6) r1
                    java.lang.Object r3 = r13.f73509t
                    LQ.w6 r3 = (LQ.w6) r3
                    kotlin.ResultKt.throwOnFailure(r14)
                    goto L68
                L26:
                    kotlin.ResultKt.throwOnFailure(r14)
                    java.lang.Object r14 = r13.f73509t
                    TFv.CN3 r14 = (TFv.CN3) r14
                    LQ.Ml r1 = new LQ.Ml
                    LQ.CN3 r4 = r13.f73499O
                    r1.<init>(r4, r14)
                    MoG.CN3 r14 = r13.J2
                    d2n.Wre r14 = r14.Uo()
                    long r4 = r14.t()
                    float r14 = (float) r4
                    MoG.CN3 r4 = r13.J2
                    android.net.Uri r5 = r13.f73508r
                    k9w.n r6 = r13.f73507o
                    android.content.Context r7 = r13.f73503Z
                    mF.n r8 = r13.f73500S
                    java.lang.Object r9 = r13.f73505g
                    boolean r10 = r13.E2
                    mF.w6$n r11 = r13.f73504e
                    VD.j r12 = r13.f73502X
                    LQ.n r4 = k9w.j.t(r4, r5, r6, r7, r8, r9, r10, r11, r12)
                    k9w.j$fuX r5 = new k9w.j$fuX
                    r5.<init>(r1, r14)
                    r13.f73509t = r1
                    r13.f73501T = r1
                    r13.f73506n = r3
                    java.lang.Object r14 = r4.n(r5, r13)
                    if (r14 != r0) goto L67
                    goto L84
                L67:
                    r3 = r1
                L68:
                    LQ.j r14 = (LQ.j) r14
                    r1.O(r14)
                    k9w.I28$j r14 = k9w.I28.f73491t
                    float r14 = r14.rl()
                    k9w.I28 r14 = k9w.I28.t(r14)
                    r1 = 0
                    r13.f73509t = r1
                    r13.f73501T = r1
                    r13.f73506n = r2
                    java.lang.Object r14 = r3.rl(r14, r13)
                    if (r14 != r0) goto L85
                L84:
                    return r0
                L85:
                    kotlin.Unit r14 = kotlin.Unit.INSTANCE
                    return r14
                */
                throw new UnsupportedOperationException("Method not decompiled: k9w.j.CN3.n.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
                return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        public CN3(MoG.CN3 cn3, Uri uri, k9w.n nVar, Context context, mF.n nVar2, Object obj, boolean z2, mF.w6.n nVar3, VD.j jVar) {
            this.f73494n = cn3;
            this.rl = uri;
            this.f73495t = nVar;
            this.nr = context;
            this.f73493O = nVar2;
            this.J2 = obj;
            this.Uo = z2;
            this.KN = nVar3;
            this.xMQ = jVar;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0081  */
        /* JADX WARN: Code duplicated, block: B:31:0x008b  */
        /* JADX WARN: Code duplicated, block: B:7:0x0017  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            C1008j c1008j;
            LQ.fuX fux;
            if (continuation instanceof C1008j) {
                c1008j = (C1008j) continuation;
                int i2 = c1008j.f73496O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1008j.f73496O = i2 - Integer.MIN_VALUE;
                } else {
                    c1008j = new C1008j(continuation);
                }
            } else {
                c1008j = new C1008j(continuation);
            }
            Object obj = c1008j.f73498t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = c1008j.f73496O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new n(fux2, null, this.f73494n, this.rl, this.f73495t, this.nr, this.f73493O, this.J2, this.Uo, this.KN, this.xMQ));
                    c1008j.f73497n = fux2;
                    c1008j.f73496O = 1;
                    if (wreIF.n(cn3, c1008j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    fux = fux2;
                } catch (LQ.fuX.j e2) {
                    e = e2;
                    fux = fux2;
                    if (e.rl() == fux) {
                        return new LQ.j.n(e.n());
                    }
                    throw e;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fux = (LQ.fuX) c1008j.f73497n;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (LQ.fuX.j e3) {
                    e = e3;
                    if (e.rl() == fux) {
                        return new LQ.j.n(e.n());
                    }
                    throw e;
                }
            }
            return new LQ.j.w6(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class Dsr extends SuspendLambda implements Function2 {
        final /* synthetic */ VD.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f73510O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73511n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ oC.n f73512o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ MoG.CN3 f73513r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f73514t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(Context context, VD.j jVar, MoG.CN3 cn3, oC.n nVar, Continuation continuation) {
            super(2, continuation);
            this.f73510O = context;
            this.J2 = jVar;
            this.f73513r = cn3;
            this.f73512o = nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = new Dsr(this.f73510O, this.J2, this.f73513r, this.f73512o, continuation);
            dsr.f73514t = obj;
            return dsr;
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x006f, code lost:
        
            if (r1.n(r10) == r0) goto L28;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [F6.w6] */
        /* JADX WARN: Type inference failed for: r1v5, types: [F6.w6] */
        /* JADX WARN: Type inference failed for: r1v8 */
        /* JADX WARN: Type inference failed for: r1v9 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
            /*
                r10 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r10.f73511n
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L33
                if (r1 == r4) goto L29
                if (r1 == r3) goto L21
                if (r1 == r2) goto L19
                java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r11.<init>(r0)
                throw r11
            L19:
                java.lang.Object r0 = r10.f73514t
                java.lang.Throwable r0 = (java.lang.Throwable) r0
                kotlin.ResultKt.throwOnFailure(r11)
                goto L81
            L21:
                java.lang.Object r0 = r10.f73514t
                kotlin.Unit r0 = (kotlin.Unit) r0
                kotlin.ResultKt.throwOnFailure(r11)
                goto L72
            L29:
                java.lang.Object r1 = r10.f73514t
                F6.w6 r1 = (F6.w6) r1
                kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L31
                goto L65
            L31:
                r11 = move-exception
                goto L75
            L33:
                kotlin.ResultKt.throwOnFailure(r11)
                java.lang.Object r11 = r10.f73514t
                TFv.CN3 r11 = (TFv.CN3) r11
                android.content.Context r1 = r10.f73510O
                VD.j r5 = r10.J2
                F6.w6 r1 = F6.Ml.n(r1, r5, r4)
                MoG.CN3 r5 = r10.f73513r
                oC.n r6 = r10.f73512o
                MoG.CN3 r5 = r5.nr()     // Catch: java.lang.Throwable -> L31
                d2n.j$j r7 = d2n.j.f67176t     // Catch: java.lang.Throwable -> L31
                r8 = 4611686018427387904(0x4000000000000000, double:2.0)
                long r7 = r7.O(r8)     // Catch: java.lang.Throwable -> L31
                as.CN3 r6 = r6.O()     // Catch: java.lang.Throwable -> L31
                TFv.Wre r5 = k9w.j.n(r1, r7, r6, r5)     // Catch: java.lang.Throwable -> L31
                r10.f73514t = r1     // Catch: java.lang.Throwable -> L31
                r10.f73511n = r4     // Catch: java.lang.Throwable -> L31
                java.lang.Object r11 = TFv.fuX.S(r11, r5, r10)     // Catch: java.lang.Throwable -> L31
                if (r11 != r0) goto L65
                goto L7f
            L65:
                kotlin.Unit r11 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L31
                r10.f73514t = r11
                r10.f73511n = r3
                java.lang.Object r11 = r1.n(r10)
                if (r11 != r0) goto L72
                goto L7f
            L72:
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            L75:
                r10.f73514t = r11
                r10.f73511n = r2
                java.lang.Object r1 = r1.n(r10)
                if (r1 != r0) goto L80
            L7f:
                return r0
            L80:
                r0 = r11
            L81:
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: k9w.j.Dsr.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((Dsr) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class I28 extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ d2n.Wre f73515n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ double f73516t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(d2n.Wre wre, double d2) {
            super(1);
            this.f73515n = wre;
            this.f73516t = d2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return d2n.Ml.rl(n(((Number) obj).intValue()));
        }

        public final long n(int i2) {
            return d2n.Ml.HI(this.f73515n.O(), d2n.j.f67176t.O(((double) i2) / this.f73516t));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f73517n = new Ml();

        Ml() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Number) obj).intValue());
        }

        public final Integer n(int i2) {
            return Integer.valueOf(i2 + 1);
        }
    }

    static final class Wre extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ d2n.Wre f73518n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(d2n.Wre wre) {
            super(1);
            this.f73518n = wre;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((d2n.Ml) obj).Ik());
        }

        public final Boolean n(long j2) {
            return Boolean.valueOf(d2n.Ml.nr(j2, this.f73518n.nr()) < 0);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class aC implements fOK.Wre {
        final /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MoG.CN3 f73519O;
        final /* synthetic */ mF.n Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Context f73520n;
        final /* synthetic */ oC.Wre nr;
        final /* synthetic */ mF.w6.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ VD.j f73521t;

        /* JADX INFO: renamed from: k9w.j$aC$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        static final class C1009j extends SuspendLambda implements Function2 {
            final /* synthetic */ mF.n E2;
            final /* synthetic */ mF.w6.n J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Context f73522O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ Object f73523S;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ MoG.CN3 f73524Z;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            final /* synthetic */ Surface f73525g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f73526n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ oC.Wre f73527o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ VD.j f73528r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f73529t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1009j(Context context, mF.w6.n nVar, VD.j jVar, oC.Wre wre, MoG.CN3 cn3, Object obj, Surface surface, mF.n nVar2, Continuation continuation) {
                super(2, continuation);
                this.f73522O = context;
                this.J2 = nVar;
                this.f73528r = jVar;
                this.f73527o = wre;
                this.f73524Z = cn3;
                this.f73523S = obj;
                this.f73525g = surface;
                this.E2 = nVar2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1009j(this.f73522O, this.J2, this.f73528r, this.f73527o, this.f73524Z, this.f73523S, this.f73525g, this.E2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1009j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:25:0x007c, code lost:
            
                if (w9.C.n(r1, null, r12) == r9) goto L35;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0 */
            /* JADX WARN: Type inference failed for: r1v1 */
            /* JADX WARN: Type inference failed for: r1v10 */
            /* JADX WARN: Type inference failed for: r1v6, types: [w9.aC] */
            /* JADX WARN: Type inference failed for: r1v9 */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v1, types: [w9.aC] */
            /* JADX WARN: Type inference failed for: r2v4 */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
                /*
                    r12 = this;
                    java.lang.Object r9 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r0 = r12.f73529t
                    r10 = 3
                    r11 = 2
                    r1 = 1
                    if (r0 == 0) goto L37
                    if (r0 == r1) goto L2a
                    if (r0 == r11) goto L22
                    if (r0 == r10) goto L19
                    java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
                    java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
                    r0.<init>(r1)
                    throw r0
                L19:
                    java.lang.Object r0 = r12.f73526n
                    java.lang.Throwable r0 = (java.lang.Throwable) r0
                    kotlin.ResultKt.throwOnFailure(r13)
                    goto L92
                L22:
                    java.lang.Object r0 = r12.f73526n
                    kotlin.Unit r0 = (kotlin.Unit) r0
                    kotlin.ResultKt.throwOnFailure(r13)
                    goto L7f
                L2a:
                    java.lang.Object r0 = r12.f73526n
                    r1 = r0
                    w9.aC r1 = (w9.aC) r1
                    kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L33
                    goto L71
                L33:
                    r0 = move-exception
                    r2 = r1
                L35:
                    r1 = r0
                    goto L85
                L37:
                    kotlin.ResultKt.throwOnFailure(r13)
                    android.content.Context r0 = r12.f73522O
                    mF.w6$n r2 = r12.J2
                    Fw3.Dsr$j r3 = Fw3.Dsr.f7006t
                    Fw3.Dsr r3 = r3.n()
                    VD.j r4 = r12.f73528r
                    Z4.Ml r2 = Z4.I28.n(r0, r2, r3, r4, r1)
                    oC.Wre r0 = r12.f73527o
                    MoG.CN3 r3 = r12.f73524Z
                    r4 = r3
                    java.lang.Object r3 = r12.f73523S
                    r5 = r4
                    android.view.Surface r4 = r12.f73525g
                    mF.n r7 = r12.E2
                    float r6 = r0.O()     // Catch: java.lang.Throwable -> L82
                    MoG.CN3 r5 = r5.J2()     // Catch: java.lang.Throwable -> L82
                    Oe.j r0 = r0.nr()     // Catch: java.lang.Throwable -> L82
                    r12.f73526n = r2     // Catch: java.lang.Throwable -> L82
                    r12.f73529t = r1     // Catch: java.lang.Throwable -> L82
                    r8 = r12
                    r1 = r2
                    r2 = r5
                    r5 = r0
                    java.lang.Object r0 = k9w.j.rl(r1, r2, r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L33
                    if (r0 != r9) goto L71
                    goto L91
                L71:
                    kotlin.Unit r0 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L33
                    r12.f73526n = r0
                    r12.f73529t = r11
                    r0 = 0
                    java.lang.Object r0 = w9.C.n(r1, r0, r12)
                    if (r0 != r9) goto L7f
                    goto L91
                L7f:
                    kotlin.Unit r0 = kotlin.Unit.INSTANCE
                    return r0
                L82:
                    r0 = move-exception
                    r1 = r2
                    goto L35
                L85:
                    throw r1     // Catch: java.lang.Throwable -> L86
                L86:
                    r0 = move-exception
                    r12.f73526n = r0
                    r12.f73529t = r10
                    java.lang.Object r1 = w9.C.n(r2, r1, r12)
                    if (r1 != r9) goto L92
                L91:
                    return r9
                L92:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: k9w.j.aC.C1009j.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        aC(Context context, mF.w6.n nVar, VD.j jVar, oC.Wre wre, MoG.CN3 cn3, Object obj, mF.n nVar2) {
            this.f73520n = context;
            this.rl = nVar;
            this.f73521t = jVar;
            this.nr = wre;
            this.f73519O = cn3;
            this.J2 = obj;
            this.Uo = nVar2;
        }

        @Override // fOK.Wre
        public final Object n(Surface surface, Continuation continuation) {
            Object objUo = GJW.Dsr.Uo(OU.n(), new C1009j(this.f73520n, this.rl, this.f73521t, this.nr, this.f73519O, this.J2, surface, this.Uo, null), continuation);
            return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class fuX implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ LQ.w6 f73530n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ float f73531t;

        fuX(LQ.w6 w6Var, float f3) {
            this.f73530n = w6Var;
            this.f73531t = f3;
        }

        public final Object n(long j2, Continuation continuation) {
            Object objRl = this.f73530n.rl(k9w.I28.t(k9w.I28.f73491t.n(j2 / this.f73531t)), continuation);
            return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
        }

        @Override // TFv.CN3
        public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
            return n(((d2n.Ml) obj).Ik(), continuation);
        }
    }

    /* JADX INFO: renamed from: k9w.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C1010j implements TFv.Wre {
        final /* synthetic */ as.CN3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MoG.CN3 f73532O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f73533n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ F6.w6 f73534t;

        /* JADX INFO: renamed from: k9w.j$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C1011j implements TFv.CN3 {
            final /* synthetic */ as.CN3 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ MoG.CN3 f73535O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f73536n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ F6.w6 f73537t;

            /* JADX INFO: renamed from: k9w.j$j$j$j, reason: collision with other inner class name */
            public static final class C1012j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                Object f73538O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f73539n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f73540t;

                public C1012j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f73539n = obj;
                    this.f73540t |= Integer.MIN_VALUE;
                    return C1011j.this.rl(null, this);
                }
            }

            public C1011j(TFv.CN3 cn3, F6.w6 w6Var, MoG.CN3 cn4, as.CN3 cn5) {
                this.f73536n = cn3;
                this.f73537t = w6Var;
                this.f73535O = cn4;
                this.J2 = cn5;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x0073, code lost:
            
                if (r13.rl(r14, r0) == r1) goto L22;
             */
            @Override // TFv.CN3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object rl(java.lang.Object r13, kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
                /*
                    r12 = this;
                    boolean r0 = r14 instanceof k9w.j.C1010j.C1011j.C1012j
                    if (r0 == 0) goto L13
                    r0 = r14
                    k9w.j$j$j$j r0 = (k9w.j.C1010j.C1011j.C1012j) r0
                    int r1 = r0.f73540t
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f73540t = r1
                    goto L18
                L13:
                    k9w.j$j$j$j r0 = new k9w.j$j$j$j
                    r0.<init>(r14)
                L18:
                    java.lang.Object r14 = r0.f73539n
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f73540t
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L3c
                    if (r2 == r4) goto L34
                    if (r2 != r3) goto L2c
                    kotlin.ResultKt.throwOnFailure(r14)
                    goto L76
                L2c:
                    java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                    java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
                    r13.<init>(r14)
                    throw r13
                L34:
                    java.lang.Object r13 = r0.f73538O
                    TFv.CN3 r13 = (TFv.CN3) r13
                    kotlin.ResultKt.throwOnFailure(r14)
                    goto L64
                L3c:
                    kotlin.ResultKt.throwOnFailure(r14)
                    TFv.CN3 r14 = r12.f73536n
                    d2n.Wre r13 = (d2n.Wre) r13
                    F6.w6 r2 = r12.f73537t
                    F6.w6$j r5 = new F6.w6$j
                    F6.j r6 = new F6.j
                    MoG.CN3 r7 = r12.f73535O
                    r6.<init>(r7, r13)
                    as.CN3 r7 = r12.J2
                    r9 = 4
                    r10 = 0
                    r8 = 0
                    r5.<init>(r6, r7, r8, r9, r10)
                    r0.f73538O = r14
                    r0.f73540t = r4
                    java.lang.Object r13 = r2.rl(r5, r0)
                    if (r13 != r1) goto L61
                    goto L75
                L61:
                    r11 = r14
                    r14 = r13
                    r13 = r11
                L64:
                    as.n r14 = (as.n) r14
                    java.nio.ByteBuffer r14 = r14.O()
                    r2 = 0
                    r0.f73538O = r2
                    r0.f73540t = r3
                    java.lang.Object r13 = r13.rl(r14, r0)
                    if (r13 != r1) goto L76
                L75:
                    return r1
                L76:
                    kotlin.Unit r13 = kotlin.Unit.INSTANCE
                    return r13
                */
                throw new UnsupportedOperationException("Method not decompiled: k9w.j.C1010j.C1011j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        public C1010j(TFv.Wre wre, F6.w6 w6Var, MoG.CN3 cn3, as.CN3 cn4) {
            this.f73533n = wre;
            this.f73534t = w6Var;
            this.f73532O = cn3;
            this.J2 = cn4;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f73533n.n(new C1011j(cn3, this.f73534t, this.f73532O, this.J2), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n implements TFv.Wre {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MoG.CN3 f73541O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f73542n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Z4.Ml f73543t;

        /* JADX INFO: renamed from: k9w.j$n$j, reason: collision with other inner class name */
        public static final class C1013j implements TFv.CN3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ MoG.CN3 f73544O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f73545n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Z4.Ml f73546t;

            /* JADX INFO: renamed from: k9w.j$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C1014j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                Object f73547O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f73548n;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                Object f73549r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f73550t;

                public C1014j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f73548n = obj;
                    this.f73550t |= Integer.MIN_VALUE;
                    return C1013j.this.rl(null, this);
                }
            }

            public C1013j(TFv.CN3 cn3, Z4.Ml ml, MoG.CN3 cn4) {
                this.f73545n = cn3;
                this.f73546t = ml;
                this.f73544O = cn4;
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
                    boolean r0 = r15 instanceof k9w.j.n.C1013j.C1014j
                    if (r0 == 0) goto L13
                    r0 = r15
                    k9w.j$n$j$j r0 = (k9w.j.n.C1013j.C1014j) r0
                    int r1 = r0.f73550t
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f73550t = r1
                    goto L18
                L13:
                    k9w.j$n$j$j r0 = new k9w.j$n$j$j
                    r0.<init>(r15)
                L18:
                    java.lang.Object r15 = r0.f73548n
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f73550t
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
                    java.lang.Object r14 = r0.f73549r
                    d2n.Ml r14 = (d2n.Ml) r14
                    java.lang.Object r2 = r0.f73547O
                    TFv.CN3 r2 = (TFv.CN3) r2
                    kotlin.ResultKt.throwOnFailure(r15)
                    goto L8c
                L42:
                    kotlin.ResultKt.throwOnFailure(r15)
                    TFv.CN3 r2 = r13.f73545n
                    kotlin.Pair r14 = (kotlin.Pair) r14
                    java.lang.Object r15 = r14.component1()
                    d2n.Ml r15 = (d2n.Ml) r15
                    long r6 = r15.Ik()
                    java.lang.Object r14 = r14.component2()
                    d2n.Ml r14 = (d2n.Ml) r14
                    d2n.Ml r15 = d2n.Ml.rl(r6)
                    Z4.Ml r8 = r13.f73546t
                    Z4.n r9 = new Z4.n
                    MoG.CN3 r10 = r13.f73544O
                    r9.<init>(r10, r6, r5)
                    if (r14 == 0) goto L7b
                    long r6 = r14.Ik()
                    Z4.Ml$j r14 = new Z4.Ml$j
                    Z4.n r10 = new Z4.n
                    MoG.CN3 r11 = r13.f73544O
                    r10.<init>(r11, r6, r5)
                    Z4.Ml$n r6 = Z4.Ml.n.MEMORY_SAVING
                    r14.<init>(r10, r6)
                    goto L7c
                L7b:
                    r14 = r5
                L7c:
                    r0.f73547O = r2
                    r0.f73549r = r15
                    r0.f73550t = r4
                    java.lang.Object r14 = r8.az(r9, r14, r0)
                    if (r14 != r1) goto L89
                    goto L9c
                L89:
                    r12 = r15
                    r15 = r14
                    r14 = r12
                L8c:
                    kotlin.Pair r14 = kotlin.TuplesKt.to(r14, r15)
                    r0.f73547O = r5
                    r0.f73549r = r5
                    r0.f73550t = r3
                    java.lang.Object r14 = r2.rl(r14, r0)
                    if (r14 != r1) goto L9d
                L9c:
                    return r1
                L9d:
                    kotlin.Unit r14 = kotlin.Unit.INSTANCE
                    return r14
                */
                throw new UnsupportedOperationException("Method not decompiled: k9w.j.n.C1013j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        public n(TFv.Wre wre, Z4.Ml ml, MoG.CN3 cn3) {
            this.f73542n = wre;
            this.f73543t = ml;
            this.f73541O = cn3;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f73542n.n(new C1013j(cn3, this.f73543t, this.f73541O), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 implements TFv.CN3 {
        final /* synthetic */ Surface J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f73551O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Object f73552n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ mF.n f73553r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Oe.j f73554t;

        /* JADX INFO: renamed from: k9w.j$w6$j, reason: collision with other inner class name */
        static final class C1015j extends ContinuationImpl {
            int J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f73556n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f73557t;

            C1015j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f73557t = obj;
                this.J2 |= Integer.MIN_VALUE;
                return w6.this.rl(null, this);
            }
        }

        w6(Object obj, Oe.j jVar, long j2, Surface surface, mF.n nVar) {
            this.f73552n = obj;
            this.f73554t = jVar;
            this.f73551O = j2;
            this.J2 = surface;
            this.f73553r = nVar;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0017  */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0086, code lost:
        
            if (((mF.I28) r1).n(r4, r2) == r3) goto L22;
         */
        @Override // TFv.CN3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object rl(kotlin.Pair r18, kotlin.coroutines.Continuation r19) throws java.lang.Throwable {
            /*
                r17 = this;
                r0 = r17
                r1 = r19
                boolean r2 = r1 instanceof k9w.j.w6.C1015j
                if (r2 == 0) goto L17
                r2 = r1
                k9w.j$w6$j r2 = (k9w.j.w6.C1015j) r2
                int r3 = r2.J2
                r4 = -2147483648(0xffffffff80000000, float:-0.0)
                r5 = r3 & r4
                if (r5 == 0) goto L17
                int r3 = r3 - r4
                r2.J2 = r3
                goto L1c
            L17:
                k9w.j$w6$j r2 = new k9w.j$w6$j
                r2.<init>(r1)
            L1c:
                java.lang.Object r1 = r2.f73557t
                java.lang.Object r3 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r4 = r2.J2
                r5 = 2
                r6 = 1
                if (r4 == 0) goto L40
                if (r4 == r6) goto L38
                if (r4 != r5) goto L30
                kotlin.ResultKt.throwOnFailure(r1)
                goto L89
            L30:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r2)
                throw r1
            L38:
                java.lang.Object r4 = r2.f73556n
                mF.Ml r4 = (mF.Ml) r4
                kotlin.ResultKt.throwOnFailure(r1)
                goto L7b
            L40:
                kotlin.ResultKt.throwOnFailure(r1)
                java.lang.Object r1 = r18.component1()
                d2n.Ml r1 = (d2n.Ml) r1
                long r9 = r1.Ik()
                java.lang.Object r1 = r18.component2()
                java.util.Map r1 = (java.util.Map) r1
                mF.j r7 = new mF.j
                java.lang.Object r8 = r0.f73552n
                Oe.j r11 = r0.f73554t
                r12 = 0
                r7.<init>(r8, r9, r11, r12)
                long r11 = r0.f73551O
                long r14 = d2n.Ml.ty(r9, r11)
                mF.Ml r11 = new mF.Ml
                android.view.Surface r13 = r0.J2
                r16 = 0
                r12 = r1
                r11.<init>(r12, r13, r14, r16)
                mF.n r1 = r0.f73553r
                r2.f73556n = r11
                r2.J2 = r6
                java.lang.Object r1 = r1.n(r7, r2)
                if (r1 != r3) goto L7a
                goto L88
            L7a:
                r4 = r11
            L7b:
                mF.I28 r1 = (mF.I28) r1
                r6 = 0
                r2.f73556n = r6
                r2.J2 = r5
                java.lang.Object r1 = r1.n(r4, r2)
                if (r1 != r3) goto L89
            L88:
                return r3
            L89:
                kotlin.Unit r1 = kotlin.Unit.INSTANCE
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: k9w.j.w6.rl(kotlin.Pair, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    public static final Sequence J2(d2n.Wre wre, double d2) {
        Intrinsics.checkNotNullParameter(wre, "<this>");
        return SequencesKt.takeWhile(SequencesKt.map(SequencesKt.generateSequence(0, Ml.f73517n), new I28(wre, d2)), new Wre(wre));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LQ.n KN(MoG.CN3 cn3, Uri uri, k9w.n nVar, Context context, mF.n nVar2, Object obj, boolean z2, mF.w6.n nVar3, VD.j jVar) {
        oC.Wre wreJ2 = k9w.Ml.J2(nVar, z2);
        oC.n nVarN = k9w.Ml.n(nVar);
        return UP.n.n(fOK.I28.f70702n).n(context, uri, TuplesKt.to(wreJ2, new aC(context, nVar3, jVar, wreJ2, cn3, obj, nVar2)), TuplesKt.to(nVarN, TFv.fuX.e(TFv.fuX.iF(new Dsr(context, jVar, cn3, nVarN, null)), OU.n())), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object O(Z4.Ml ml, MoG.CN3 cn3, Object obj, Surface surface, Oe.j jVar, float f3, mF.n nVar, Continuation continuation) {
        Object objN = new n(TFv.fuX.n(v9.fuX.n(J2(cn3.Uo(), f3))), ml, cn3).n(new w6(obj, jVar, d2n.j.f67176t.nr(cn3.Uo().O()), surface, nVar), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    public static final TFv.Wre Uo(MoG.CN3 cn3, Uri outputUri, k9w.n settings, Context context, mF.n compositor, Object obj, boolean z2, mF.w6.n resourceProvider, VD.j logger) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(outputUri, "outputUri");
        Intrinsics.checkNotNullParameter(settings, "settings");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(compositor, "compositor");
        Intrinsics.checkNotNullParameter(resourceProvider, "resourceProvider");
        Intrinsics.checkNotNullParameter(logger, "logger");
        return LQ.I28.n(new CN3(cn3, outputUri, settings, context, compositor, obj, z2, resourceProvider, logger));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TFv.Wre nr(F6.w6 w6Var, long j2, as.CN3 cn3, MoG.CN3 cn4) {
        return new C1010j(TFv.fuX.n(d2n.CN3.n(cn4.Uo(), j2)), w6Var, cn4, cn3);
    }
}
