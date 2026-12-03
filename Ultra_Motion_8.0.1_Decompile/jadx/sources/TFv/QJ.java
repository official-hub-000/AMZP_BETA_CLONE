package TFv;

import GJW.AbstractC2074t;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: classes5.dex */
abstract /* synthetic */ class QJ {

    /* JADX INFO: loaded from: classes.dex */
    static final class CN3 implements TFv.CN3 {
        final /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TFv.CN3 f14099O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.IntRef f14100n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f14101t;

        /* JADX INFO: loaded from: classes10.dex */
        static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f14102O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14103n;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14103n = obj;
                this.f14102O |= Integer.MIN_VALUE;
                return CN3.this.rl(null, this);
            }
        }

        CN3(Ref.IntRef intRef, int i2, TFv.CN3 cn3, Object obj) {
            this.f14100n = intRef;
            this.f14101t = i2;
            this.f14099O = cn3;
            this.J2 = obj;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
        
            if (r7.rl(r6, r0) == r1) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
        
            if (TFv.QJ.nr(r7, r6, r2, r0) == r1) goto L25;
         */
        @Override // TFv.CN3
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object rl(java.lang.Object r6, kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
            /*
                r5 = this;
                boolean r0 = r7 instanceof TFv.QJ.CN3.j
                if (r0 == 0) goto L13
                r0 = r7
                TFv.QJ$CN3$j r0 = (TFv.QJ.CN3.j) r0
                int r1 = r0.f14102O
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14102O = r1
                goto L18
            L13:
                TFv.QJ$CN3$j r0 = new TFv.QJ$CN3$j
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.f14103n
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f14102O
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L38
                if (r2 == r4) goto L34
                if (r2 != r3) goto L2c
                kotlin.ResultKt.throwOnFailure(r7)
                goto L61
            L2c:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L34:
                kotlin.ResultKt.throwOnFailure(r7)
                goto L51
            L38:
                kotlin.ResultKt.throwOnFailure(r7)
                kotlin.jvm.internal.Ref$IntRef r7 = r5.f14100n
                int r2 = r7.element
                int r2 = r2 + r4
                r7.element = r2
                int r7 = r5.f14101t
                if (r2 >= r7) goto L54
                TFv.CN3 r7 = r5.f14099O
                r0.f14102O = r4
                java.lang.Object r6 = r7.rl(r6, r0)
                if (r6 != r1) goto L51
                goto L60
            L51:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            L54:
                TFv.CN3 r7 = r5.f14099O
                java.lang.Object r2 = r5.J2
                r0.f14102O = r3
                java.lang.Object r6 = TFv.QJ.n(r7, r6, r2, r0)
                if (r6 != r1) goto L61
            L60:
                return r1
            L61:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.QJ.CN3.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Dsr implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function2 f14105n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TFv.CN3 f14106t;

        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f14107O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f14108n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14109r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f14110t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14110t = obj;
                this.f14107O |= Integer.MIN_VALUE;
                return Dsr.this.rl(null, this);
            }
        }

        public Dsr(Function2 function2, TFv.CN3 cn3) {
            this.f14105n = function2;
            this.f14106t = cn3;
        }

        /* JADX WARN: Code duplicated, block: B:27:0x007e  */
        /* JADX WARN: Code duplicated, block: B:29:0x0081  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0078, code lost:
        
            if (r2.rl(r9, r0) == r1) goto L24;
         */
        @Override // TFv.CN3
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public java.lang.Object rl(java.lang.Object r8, kotlin.coroutines.Continuation r9) throws java.lang.Throwable {
            /*
                r7 = this;
                boolean r0 = r9 instanceof TFv.QJ.Dsr.j
                if (r0 == 0) goto L13
                r0 = r9
                TFv.QJ$Dsr$j r0 = (TFv.QJ.Dsr.j) r0
                int r1 = r0.f14107O
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14107O = r1
                goto L18
            L13:
                TFv.QJ$Dsr$j r0 = new TFv.QJ$Dsr$j
                r0.<init>(r9)
            L18:
                java.lang.Object r9 = r0.f14110t
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f14107O
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L46
                if (r2 == r4) goto L38
                if (r2 != r3) goto L30
                java.lang.Object r8 = r0.f14108n
                TFv.QJ$Dsr r8 = (TFv.QJ.Dsr) r8
                kotlin.ResultKt.throwOnFailure(r9)
                goto L7c
            L30:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r9)
                throw r8
            L38:
                java.lang.Object r8 = r0.f14109r
                java.lang.Object r2 = r0.f14108n
                TFv.QJ$Dsr r2 = (TFv.QJ.Dsr) r2
                kotlin.ResultKt.throwOnFailure(r9)
                r6 = r9
                r9 = r8
                r8 = r2
                r2 = r6
                goto L63
            L46:
                kotlin.ResultKt.throwOnFailure(r9)
                kotlin.jvm.functions.Function2 r9 = r7.f14105n
                r0.f14108n = r7
                r0.f14109r = r8
                r0.f14107O = r4
                r2 = 6
                kotlin.jvm.internal.InlineMarker.mark(r2)
                java.lang.Object r9 = r9.invoke(r8, r0)
                r2 = 7
                kotlin.jvm.internal.InlineMarker.mark(r2)
                if (r9 != r1) goto L60
                goto L7a
            L60:
                r2 = r9
                r9 = r8
                r8 = r7
            L63:
                java.lang.Boolean r2 = (java.lang.Boolean) r2
                boolean r2 = r2.booleanValue()
                if (r2 == 0) goto L7b
                TFv.CN3 r2 = r8.f14106t
                r0.f14108n = r8
                r5 = 0
                r0.f14109r = r5
                r0.f14107O = r3
                java.lang.Object r9 = r2.rl(r9, r0)
                if (r9 != r1) goto L7c
            L7a:
                return r1
            L7b:
                r4 = 0
            L7c:
                if (r4 == 0) goto L81
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            L81:
                kotlinx.coroutines.flow.internal.AbortFlowException r9 = new kotlinx.coroutines.flow.internal.AbortFlowException
                r9.<init>(r8)
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.QJ.Dsr.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f14111O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14112n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f14113t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14113t = obj;
            this.f14111O |= Integer.MIN_VALUE;
            return QJ.nr(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml implements TFv.CN3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f14114O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.BooleanRef f14115n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TFv.CN3 f14116t;

        /* JADX INFO: loaded from: classes8.dex */
        static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f14117O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f14118n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            int f14119r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f14120t;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14117O = obj;
                this.f14119r |= Integer.MIN_VALUE;
                return Ml.this.rl(null, this);
            }
        }

        Ml(Ref.BooleanRef booleanRef, TFv.CN3 cn3, Function2 function2) {
            this.f14115n = booleanRef;
            this.f14116t = cn3;
            this.f14114O = function2;
        }

        /* JADX WARN: Code duplicated, block: B:31:0x0074  */
        /* JADX WARN: Code duplicated, block: B:36:0x008b  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
        
            if (r8.rl(r7, r0) == r1) goto L33;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
        
            if (r8.rl(r7, r0) == r1) goto L33;
         */
        @Override // TFv.CN3
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object rl(java.lang.Object r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
            /*
                r6 = this;
                boolean r0 = r8 instanceof TFv.QJ.Ml.j
                if (r0 == 0) goto L13
                r0 = r8
                TFv.QJ$Ml$j r0 = (TFv.QJ.Ml.j) r0
                int r1 = r0.f14119r
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14119r = r1
                goto L18
            L13:
                TFv.QJ$Ml$j r0 = new TFv.QJ$Ml$j
                r0.<init>(r8)
            L18:
                java.lang.Object r8 = r0.f14117O
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f14119r
                r3 = 3
                r4 = 2
                r5 = 1
                if (r2 == 0) goto L45
                if (r2 == r5) goto L41
                if (r2 == r4) goto L37
                if (r2 != r3) goto L2f
                kotlin.ResultKt.throwOnFailure(r8)
                goto L88
            L2f:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L37:
                java.lang.Object r7 = r0.f14120t
                java.lang.Object r2 = r0.f14118n
                TFv.QJ$Ml r2 = (TFv.QJ.Ml) r2
                kotlin.ResultKt.throwOnFailure(r8)
                goto L6c
            L41:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L59
            L45:
                kotlin.ResultKt.throwOnFailure(r8)
                kotlin.jvm.internal.Ref$BooleanRef r8 = r6.f14115n
                boolean r8 = r8.element
                if (r8 == 0) goto L5c
                TFv.CN3 r8 = r6.f14116t
                r0.f14119r = r5
                java.lang.Object r7 = r8.rl(r7, r0)
                if (r7 != r1) goto L59
                goto L87
            L59:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            L5c:
                kotlin.jvm.functions.Function2 r8 = r6.f14114O
                r0.f14118n = r6
                r0.f14120t = r7
                r0.f14119r = r4
                java.lang.Object r8 = r8.invoke(r7, r0)
                if (r8 != r1) goto L6b
                goto L87
            L6b:
                r2 = r6
            L6c:
                java.lang.Boolean r8 = (java.lang.Boolean) r8
                boolean r8 = r8.booleanValue()
                if (r8 != 0) goto L8b
                kotlin.jvm.internal.Ref$BooleanRef r8 = r2.f14115n
                r8.element = r5
                TFv.CN3 r8 = r2.f14116t
                r2 = 0
                r0.f14118n = r2
                r0.f14120t = r2
                r0.f14119r = r3
                java.lang.Object r7 = r8.rl(r7, r0)
                if (r7 != r1) goto L88
            L87:
                return r1
            L88:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            L8b:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.QJ.Ml.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    public static final class Wre implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f14121n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f14122t;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14124n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f14125t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14124n = obj;
                this.f14125t |= Integer.MIN_VALUE;
                return Wre.this.n(null, this);
            }
        }

        public Wre(TFv.Wre wre, int i2) {
            this.f14121n = wre;
            this.f14122t = i2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            AbortFlowException e2;
            Object obj;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f14125t;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f14125t = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj2 = jVar.f14124n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f14125t;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj2);
                Object obj3 = new Object();
                Ref.IntRef intRef = new Ref.IntRef();
                try {
                    TFv.Wre wre = this.f14121n;
                    CN3 cn4 = new CN3(intRef, this.f14122t, cn3, obj3);
                    jVar.J2 = obj3;
                    jVar.f14125t = 1;
                    if (wre.n(cn4, jVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } catch (AbortFlowException e3) {
                    e2 = e3;
                    obj = obj3;
                    teV.qz.n(e2, obj);
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj = jVar.J2;
                try {
                    ResultKt.throwOnFailure(obj2);
                } catch (AbortFlowException e4) {
                    e2 = e4;
                    teV.qz.n(e2, obj);
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class fuX implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f14126n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function2 f14127t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14129n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f14130t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14129n = obj;
                this.f14130t |= Integer.MIN_VALUE;
                return fuX.this.n(null, this);
            }
        }

        public fuX(TFv.Wre wre, Function2 function2) {
            this.f14126n = wre;
            this.f14127t = function2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            Dsr dsr;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f14130t;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f14130t = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f14129n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f14130t;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wre = this.f14126n;
                Dsr dsr2 = new Dsr(this.f14127t, cn3);
                try {
                    jVar.J2 = dsr2;
                    jVar.f14130t = 1;
                    if (wre.n(dsr2, jVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } catch (AbortFlowException e2) {
                    e = e2;
                    dsr = dsr2;
                    teV.qz.n(e, dsr);
                    AbstractC2074t.qie(jVar.get$context());
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                dsr = (Dsr) jVar.J2;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (AbortFlowException e3) {
                    e = e3;
                    teV.qz.n(e, dsr);
                    AbstractC2074t.qie(jVar.get$context());
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f14131n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f14132t;

        public j(TFv.Wre wre, int i2) {
            this.f14131n = wre;
            this.f14132t = i2;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f14131n.n(new n(new Ref.IntRef(), this.f14132t, cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n implements TFv.CN3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TFv.CN3 f14133O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.IntRef f14134n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f14135t;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f14136O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14137n;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14137n = obj;
                this.f14136O |= Integer.MIN_VALUE;
                return n.this.rl(null, this);
            }
        }

        n(Ref.IntRef intRef, int i2, TFv.CN3 cn3) {
            this.f14134n = intRef;
            this.f14135t = i2;
            this.f14133O = cn3;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // TFv.CN3
        public final Object rl(Object obj, Continuation continuation) throws Throwable {
            j jVar;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f14136O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f14136O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj2 = jVar.f14137n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f14136O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj2);
                Ref.IntRef intRef = this.f14134n;
                int i5 = intRef.element;
                if (i5 < this.f14135t) {
                    intRef.element = i5 + 1;
                    return Unit.INSTANCE;
                }
                TFv.CN3 cn3 = this.f14133O;
                jVar.f14136O = 1;
                if (cn3.rl(obj, jVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj2);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f14139n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function2 f14140t;

        public w6(TFv.Wre wre, Function2 function2) {
            this.f14139n = wre;
            this.f14140t = function2;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f14139n.n(new Ml(new Ref.BooleanRef(), cn3, this.f14140t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public static final TFv.Wre J2(TFv.Wre wre, Function2 function2) {
        return new fuX(wre, function2);
    }

    public static final TFv.Wre O(TFv.Wre wre, int i2) {
        if (i2 > 0) {
            return new Wre(wre, i2);
        }
        throw new IllegalArgumentException(("Requested element count " + i2 + " should be positive").toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object nr(TFv.CN3 cn3, Object obj, Object obj2, Continuation continuation) throws Throwable {
        I28 i28;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f14111O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f14111O = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object obj3 = i28.f14113t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f14111O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj3);
            i28.f14112n = obj2;
            i28.f14111O = 1;
            if (cn3.rl(obj, i28) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = i28.f14112n;
            ResultKt.throwOnFailure(obj3);
        }
        throw new AbortFlowException(obj2);
    }

    public static final TFv.Wre rl(TFv.Wre wre, int i2) {
        if (i2 >= 0) {
            return new j(wre, i2);
        }
        throw new IllegalArgumentException(("Drop count should be non-negative, but had " + i2).toString());
    }

    public static final TFv.Wre t(TFv.Wre wre, Function2 function2) {
        return new w6(wre, function2);
    }
}
