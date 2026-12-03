package TFv;

import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.InlineMarker;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes8.dex */
abstract /* synthetic */ class eO {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class I28 implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function2 f14193n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Wre f14194t;

        public static final class j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14196n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            Object f14197o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14198r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f14199t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14196n = obj;
                this.f14199t |= Integer.MIN_VALUE;
                return I28.this.n(null, this);
            }
        }

        public I28(Function2 function2, Wre wre) {
            this.f14193n = function2;
            this.f14194t = wre;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
        
            if (r7.n(r2, r0) == r1) goto L27;
         */
        @Override // TFv.Wre
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public java.lang.Object n(TFv.CN3 r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
            /*
                r6 = this;
                boolean r0 = r8 instanceof TFv.eO.I28.j
                if (r0 == 0) goto L13
                r0 = r8
                TFv.eO$I28$j r0 = (TFv.eO.I28.j) r0
                int r1 = r0.f14199t
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14199t = r1
                goto L18
            L13:
                TFv.eO$I28$j r0 = new TFv.eO$I28$j
                r0.<init>(r8)
            L18:
                java.lang.Object r8 = r0.f14196n
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f14199t
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L46
                if (r2 == r4) goto L34
                if (r2 != r3) goto L2c
                kotlin.ResultKt.throwOnFailure(r8)
                goto L83
            L2c:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L34:
                java.lang.Object r7 = r0.f14197o
                teV.l3D r7 = (teV.l3D) r7
                java.lang.Object r2 = r0.f14198r
                TFv.CN3 r2 = (TFv.CN3) r2
                java.lang.Object r4 = r0.J2
                TFv.eO$I28 r4 = (TFv.eO.I28) r4
                kotlin.ResultKt.throwOnFailure(r8)     // Catch: java.lang.Throwable -> L44
                goto L6e
            L44:
                r8 = move-exception
                goto L8a
            L46:
                kotlin.ResultKt.throwOnFailure(r8)
                teV.l3D r8 = new teV.l3D
                kotlin.coroutines.CoroutineContext r2 = r0.getContext()
                r8.<init>(r7, r2)
                kotlin.jvm.functions.Function2 r2 = r6.f14193n     // Catch: java.lang.Throwable -> L86
                r0.J2 = r6     // Catch: java.lang.Throwable -> L86
                r0.f14198r = r7     // Catch: java.lang.Throwable -> L86
                r0.f14197o = r8     // Catch: java.lang.Throwable -> L86
                r0.f14199t = r4     // Catch: java.lang.Throwable -> L86
                r4 = 6
                kotlin.jvm.internal.InlineMarker.mark(r4)     // Catch: java.lang.Throwable -> L86
                java.lang.Object r2 = r2.invoke(r8, r0)     // Catch: java.lang.Throwable -> L86
                r4 = 7
                kotlin.jvm.internal.InlineMarker.mark(r4)     // Catch: java.lang.Throwable -> L86
                if (r2 != r1) goto L6b
                goto L82
            L6b:
                r4 = r6
                r2 = r7
                r7 = r8
            L6e:
                r7.releaseIntercepted()
                TFv.Wre r7 = r4.f14194t
                r8 = 0
                r0.J2 = r8
                r0.f14198r = r8
                r0.f14197o = r8
                r0.f14199t = r3
                java.lang.Object r7 = r7.n(r2, r0)
                if (r7 != r1) goto L83
            L82:
                return r1
            L83:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            L86:
                r7 = move-exception
                r5 = r8
                r8 = r7
                r7 = r5
            L8a:
                r7.releaseIntercepted()
                throw r8
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.eO.I28.n(TFv.CN3, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Ml implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.BooleanRef f14200n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ CN3 f14201t;

        /* JADX INFO: loaded from: classes5.dex */
        static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f14202O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14203n;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14203n = obj;
                this.f14202O |= Integer.MIN_VALUE;
                return Ml.this.rl(null, this);
            }
        }

        Ml(Ref.BooleanRef booleanRef, CN3 cn3) {
            this.f14200n = booleanRef;
            this.f14201t = cn3;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // TFv.CN3
        public final Object rl(Object obj, Continuation continuation) throws Throwable {
            j jVar;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f14202O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f14202O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj2 = jVar.f14203n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f14202O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj2);
                this.f14200n.element = false;
                CN3 cn3 = this.f14201t;
                jVar.f14202O = 1;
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

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f14205O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14206n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f14207t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14207t = obj;
            this.f14205O |= Integer.MIN_VALUE;
            return eO.t(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f14208n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function3 f14209t;

        /* JADX INFO: loaded from: classes5.dex */
        public static final class j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14211n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14212r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f14213t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14211n = obj;
                this.f14213t |= Integer.MIN_VALUE;
                return n.this.n(null, this);
            }
        }

        public n(Wre wre, Function3 function3) {
            this.f14208n = wre;
            this.f14209t = function3;
        }

        /* JADX WARN: Code duplicated, block: B:35:0x0088  */
        /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            n nVar;
            Md md;
            Function3 function3;
            teV.l3D l3d;
            Throwable th;
            teV.l3D l3d2;
            Object objInvoke;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f14213t;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f14213t = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f14211n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f14213t;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                try {
                    Wre wre = this.f14208n;
                    jVar.J2 = this;
                    jVar.f14212r = cn3;
                    jVar.f14213t = 1;
                    if (wre.n(cn3, jVar) != coroutine_suspended) {
                        nVar = this;
                        l3d = new teV.l3D(cn3, jVar.getContext());
                        Function3 function4 = nVar.f14209t;
                        jVar.J2 = l3d;
                        jVar.f14212r = null;
                        jVar.f14213t = 3;
                        InlineMarker.mark(6);
                        objInvoke = function4.invoke(l3d, null, jVar);
                        InlineMarker.mark(7);
                        if (objInvoke != coroutine_suspended) {
                            l3d2 = l3d;
                            l3d2.releaseIntercepted();
                            return Unit.INSTANCE;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    nVar = this;
                    md = new Md(th);
                    function3 = nVar.f14209t;
                    jVar.J2 = th;
                    jVar.f14212r = null;
                    jVar.f14213t = 2;
                    if (eO.t(md, function3, th, jVar) == coroutine_suspended) {
                        throw th;
                    }
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 == 2) {
                    Throwable th3 = (Throwable) jVar.J2;
                    ResultKt.throwOnFailure(obj);
                    throw th3;
                }
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                l3d2 = (teV.l3D) jVar.J2;
                try {
                    ResultKt.throwOnFailure(obj);
                    l3d2.releaseIntercepted();
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    th = th4;
                    l3d2.releaseIntercepted();
                    throw th;
                }
            }
            cn3 = (CN3) jVar.f14212r;
            nVar = (n) jVar.J2;
            try {
                ResultKt.throwOnFailure(obj);
                l3d = new teV.l3D(cn3, jVar.getContext());
                try {
                    Function3 function5 = nVar.f14209t;
                    jVar.J2 = l3d;
                    jVar.f14212r = null;
                    jVar.f14213t = 3;
                    InlineMarker.mark(6);
                    objInvoke = function5.invoke(l3d, null, jVar);
                    InlineMarker.mark(7);
                    if (objInvoke != coroutine_suspended) {
                        l3d2 = l3d;
                        l3d2.releaseIntercepted();
                        return Unit.INSTANCE;
                    }
                    return coroutine_suspended;
                } catch (Throwable th5) {
                    th = th5;
                    l3d2 = l3d;
                    l3d2.releaseIntercepted();
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                md = new Md(th);
                function3 = nVar.f14209t;
                jVar.J2 = th;
                jVar.f14212r = null;
                jVar.f14213t = 2;
                if (eO.t(md, function3, th, jVar) == coroutine_suspended) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f14214n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function2 f14215t;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14217n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            Object f14218o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14219r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f14220t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14217n = obj;
                this.f14220t |= Integer.MIN_VALUE;
                return w6.this.n(null, this);
            }
        }

        public w6(Wre wre, Function2 function2) {
            this.f14214n = wre;
            this.f14215t = function2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0091, code lost:
        
            if (r8 == r1) goto L29;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v3 */
        /* JADX WARN: Type inference failed for: r2v4, types: [TFv.CN3] */
        /* JADX WARN: Type inference failed for: r2v9 */
        /* JADX WARN: Type inference failed for: r7v0, types: [TFv.CN3, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r7v1, types: [teV.l3D] */
        /* JADX WARN: Type inference failed for: r7v13 */
        /* JADX WARN: Type inference failed for: r7v14 */
        /* JADX WARN: Type inference failed for: r7v7, types: [teV.l3D] */
        @Override // TFv.Wre
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public java.lang.Object n(TFv.CN3 r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
            /*
                r6 = this;
                boolean r0 = r8 instanceof TFv.eO.w6.j
                if (r0 == 0) goto L13
                r0 = r8
                TFv.eO$w6$j r0 = (TFv.eO.w6.j) r0
                int r1 = r0.f14220t
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14220t = r1
                goto L18
            L13:
                TFv.eO$w6$j r0 = new TFv.eO$w6$j
                r0.<init>(r8)
            L18:
                java.lang.Object r8 = r0.f14217n
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f14220t
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L4a
                if (r2 == r4) goto L3a
                if (r2 != r3) goto L32
                java.lang.Object r7 = r0.J2
                teV.l3D r7 = (teV.l3D) r7
                kotlin.ResultKt.throwOnFailure(r8)     // Catch: java.lang.Throwable -> L30
                goto L94
            L30:
                r8 = move-exception
                goto L98
            L32:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L3a:
                java.lang.Object r7 = r0.f14218o
                kotlin.jvm.internal.Ref$BooleanRef r7 = (kotlin.jvm.internal.Ref.BooleanRef) r7
                java.lang.Object r2 = r0.f14219r
                TFv.CN3 r2 = (TFv.CN3) r2
                java.lang.Object r4 = r0.J2
                TFv.eO$w6 r4 = (TFv.eO.w6) r4
                kotlin.ResultKt.throwOnFailure(r8)
                goto L6d
            L4a:
                kotlin.ResultKt.throwOnFailure(r8)
                kotlin.jvm.internal.Ref$BooleanRef r8 = new kotlin.jvm.internal.Ref$BooleanRef
                r8.<init>()
                r8.element = r4
                TFv.Wre r2 = r6.f14214n
                TFv.eO$Ml r5 = new TFv.eO$Ml
                r5.<init>(r8, r7)
                r0.J2 = r6
                r0.f14219r = r7
                r0.f14218o = r8
                r0.f14220t = r4
                java.lang.Object r2 = r2.n(r5, r0)
                if (r2 != r1) goto L6a
                goto L93
            L6a:
                r4 = r6
                r2 = r7
                r7 = r8
            L6d:
                boolean r7 = r7.element
                if (r7 == 0) goto L9c
                teV.l3D r7 = new teV.l3D
                kotlin.coroutines.CoroutineContext r8 = r0.getContext()
                r7.<init>(r2, r8)
                kotlin.jvm.functions.Function2 r8 = r4.f14215t     // Catch: java.lang.Throwable -> L30
                r0.J2 = r7     // Catch: java.lang.Throwable -> L30
                r2 = 0
                r0.f14219r = r2     // Catch: java.lang.Throwable -> L30
                r0.f14218o = r2     // Catch: java.lang.Throwable -> L30
                r0.f14220t = r3     // Catch: java.lang.Throwable -> L30
                r2 = 6
                kotlin.jvm.internal.InlineMarker.mark(r2)     // Catch: java.lang.Throwable -> L30
                java.lang.Object r8 = r8.invoke(r7, r0)     // Catch: java.lang.Throwable -> L30
                r0 = 7
                kotlin.jvm.internal.InlineMarker.mark(r0)     // Catch: java.lang.Throwable -> L30
                if (r8 != r1) goto L94
            L93:
                return r1
            L94:
                r7.releaseIntercepted()
                goto L9c
            L98:
                r7.releaseIntercepted()
                throw r8
            L9c:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.eO.w6.n(TFv.CN3, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    public static final Wre J2(Wre wre, Function2 function2) {
        return new I28(function2, wre);
    }

    public static final Wre O(Wre wre, Function2 function2) {
        return new w6(wre, function2);
    }

    public static final Wre nr(Wre wre, Function3 function3) {
        return new n(wre, function3);
    }

    public static final void rl(CN3 cn3) {
        if (cn3 instanceof Md) {
            throw ((Md) cn3).f14081n;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t(CN3 cn3, Function3 function3, Throwable th, Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f14205O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f14205O = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f14207t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f14205O;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar.f14206n = th;
                jVar.f14205O = 1;
                if (function3.invoke(cn3, th, jVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = (Throwable) jVar.f14206n;
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                ExceptionsKt.addSuppressed(th2, th);
            }
            throw th2;
        }
    }
}
