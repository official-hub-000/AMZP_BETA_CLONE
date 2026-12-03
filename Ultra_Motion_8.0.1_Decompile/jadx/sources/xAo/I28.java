package xAo;

import QmE.iF;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleOwnerKt;
import androidx.p017lifecycle.RepeatOnLifecycleKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p078s.C1765;

/* JADX INFO: loaded from: classes2.dex */
public final class I28 {
    public static final int HI = 0;
    public static final j ty = null;
    private final NuI.w6 J2;
    private final NuI.CN3 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final nYs.Ml f79053O;
    private final NuI.I28 Uo;
    private GJW.r az;
    private final xAo.n gh;
    private final Zzk.j mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final sqD.n f79054n;
    private final Q.Xo nr;
    private ComponentActivity qie;
    private final iF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final kgE.fuX f79055t;
    private final WK.n xMQ;

    /* JADX INFO: renamed from: xAo.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    static final class C1980I28 extends SuspendLambda implements Function2 {
        final /* synthetic */ ComponentActivity J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ I28 f79056O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f79057n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f79058t;

        /* JADX INFO: renamed from: xAo.I28$I28$j */
        /* JADX INFO: loaded from: classes4.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ ComponentActivity J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ ComponentActivity f79059O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f79060n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ I28 f79061t;

            /* JADX INFO: renamed from: xAo.I28$I28$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            static final class C1981j implements TFv.CN3 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ I28 f79062O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ ComponentActivity f79063n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ ComponentActivity f79064t;

                /* JADX INFO: renamed from: xAo.I28$I28$j$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes8.dex */
                static final class C1982j extends SuspendLambda implements Function2 {
                    final /* synthetic */ I28 J2;

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ ComponentActivity f79065O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    int f79066n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ sqD.w6 f79067t;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    C1982j(sqD.w6 w6Var, ComponentActivity componentActivity, I28 i28, Continuation continuation) {
                        super(2, continuation);
                        this.f79067t = w6Var;
                        this.f79065O = componentActivity;
                        this.J2 = i28;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Continuation create(Object obj, Continuation continuation) {
                        return new C1982j(this.f79067t, this.f79065O, this.J2, continuation);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                        return ((C1982j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
                    
                        if (p044f.Ml.rl(r6, r7, r8, r9, r10, r11, r13) == r0) goto L34;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:20:0x0096, code lost:
                    
                        if (p044f.Pl.t(r1, r2, r3, r14, r5, r6, r13) == r0) goto L34;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:25:0x00af, code lost:
                    
                        if (p044f.afx.rl(r13.f79065O, r13.f79067t, (p044f.ci) r14, r4, r13) == r0) goto L34;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e2, code lost:
                    
                        if (p044f.Ew.rl(r13.f79065O, r13.f79067t, (p044f.nKK) r14, r4, r13) == r0) goto L34;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e4, code lost:
                    
                        return r0;
                     */
                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
                        /*
                            Method dump skipped, instruction units count: 251
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: xAo.I28.C1980I28.j.C1981j.C1982j.invokeSuspend(java.lang.Object):java.lang.Object");
                    }
                }

                C1981j(ComponentActivity componentActivity, ComponentActivity componentActivity2, I28 i28) {
                    this.f79063n = componentActivity;
                    this.f79064t = componentActivity2;
                    this.f79062O = i28;
                }

                @Override // TFv.CN3
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object rl(sqD.w6 w6Var, Continuation continuation) {
                    GJW.C.nr(LifecycleOwnerKt.n(this.f79063n), null, null, new C1982j(w6Var, this.f79064t, this.f79062O, null), 3, null);
                    return Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(I28 i28, ComponentActivity componentActivity, ComponentActivity componentActivity2, Continuation continuation) {
                super(2, continuation);
                this.f79061t = i28;
                this.f79059O = componentActivity;
                this.J2 = componentActivity2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f79061t, this.f79059O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f79060n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    TFv.Wre wreN = I28.rl(this.f79061t).n();
                    C1981j c1981j = new C1981j(this.f79059O, this.J2, this.f79061t);
                    this.f79060n = 1;
                    if (wreN.n(c1981j, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1980I28(ComponentActivity componentActivity, I28 i28, ComponentActivity componentActivity2, Continuation continuation) {
            super(2, continuation);
            this.f79058t = componentActivity;
            this.f79056O = i28;
            this.J2 = componentActivity2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C1980I28(this.f79058t, this.f79056O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((C1980I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f79057n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ComponentActivity componentActivity = this.f79058t;
                Lifecycle.State state = Lifecycle.State.STARTED;
                j jVar = new j(this.f79056O, componentActivity, this.J2, null);
                this.f79057n = 1;
                if (RepeatOnLifecycleKt.rl(componentActivity, state, jVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f79068n;

        /* JADX INFO: loaded from: classes10.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ I28 f79070O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f79071n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ boolean f79072t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(I28 i28, Continuation continuation) {
                super(2, continuation);
                this.f79070O = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f79070O, continuation);
                jVar.f79072t = ((Boolean) obj).booleanValue();
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return n(((Boolean) obj).booleanValue(), (Continuation) obj2);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f79071n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                I28.az(this.f79070O, this.f79072t);
                return Unit.INSTANCE;
            }

            public final Object n(boolean z2, Continuation continuation) {
                return ((j) create(Boolean.valueOf(z2), continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f79068n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.rv6 rv6VarWPU = I28.mUb(I28.this).WPU();
                j jVar = new j(I28.this, null);
                this.f79068n = 1;
                if (TFv.fuX.gh(rv6VarWPU, jVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    static final class Wre extends SuspendLambda implements Function2 {
        final /* synthetic */ ComponentActivity J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ sqD.CN3 f79073O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f79074n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function1 f79075r;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ ComponentActivity f79077O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f79078n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function1 f79079t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Function1 function1, ComponentActivity componentActivity, Continuation continuation) {
                super(2, continuation);
                this.f79079t = function1;
                this.f79077O = componentActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f79079t, this.f79077O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f79078n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Function1 function1 = this.f79079t;
                if (function1 != null) {
                    function1.invoke(this.f79077O);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(sqD.CN3 cn3, ComponentActivity componentActivity, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.f79073O = cn3;
            this.J2 = componentActivity;
            this.f79075r = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new Wre(this.f79073O, this.J2, this.f79075r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0076  */
        /* JADX WARN: Code duplicated, block: B:21:0x007b  */
        /* JADX WARN: Code duplicated, block: B:24:0x0084  */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0099, code lost:
        
            if (androidx.p017lifecycle.PausingDispatcherKt.rl(r11, r3, r10) == r0) goto L26;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
            /*
                r10 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r10.f79074n
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L28
                if (r1 == r4) goto L24
                if (r1 == r3) goto L1f
                if (r1 != r2) goto L17
                kotlin.ResultKt.throwOnFailure(r11)
                r7 = r10
                goto L9c
            L17:
                java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r11.<init>(r0)
                throw r11
            L1f:
                kotlin.ResultKt.throwOnFailure(r11)
                r7 = r10
                goto L60
            L24:
                kotlin.ResultKt.throwOnFailure(r11)
                goto L3b
            L28:
                kotlin.ResultKt.throwOnFailure(r11)
                xAo.I28 r11 = xAo.I28.this
                kgE.fuX r11 = xAo.I28.mUb(r11)
                r10.f79074n = r4
                java.lang.Object r11 = r11.r(r10)
                if (r11 != r0) goto L3b
                r7 = r10
                goto L9b
            L3b:
                xAo.I28 r11 = xAo.I28.this
                QmE.iF r11 = xAo.I28.t(r11)
                QmE.j$qf r1 = new QmE.j$qf
                sqD.CN3 r4 = r10.f79073O
                r1.<init>(r4)
                r11.n(r1)
                xAo.I28 r11 = xAo.I28.this
                sqD.n r4 = xAo.I28.rl(r11)
                sqD.CN3 r5 = r10.f79073O
                r10.f79074n = r3
                r6 = 0
                r8 = 2
                r9 = 0
                r7 = r10
                java.lang.Object r11 = sqD.n.C1887n.n(r4, r5, r6, r7, r8, r9)
                if (r11 != r0) goto L60
                goto L9b
            L60:
                x0X.n r11 = (x0X.n) r11
                xAo.I28 r1 = xAo.I28.this
                GJW.r r1 = xAo.I28.xMQ(r1)
                kotlin.Unit r3 = kotlin.Unit.INSTANCE
                r1.eF(r3)
                java.lang.Object r11 = x0X.w6.nr(r11)
                sqD.Dsr r11 = (sqD.Dsr) r11
                r1 = 0
                if (r11 == 0) goto L7b
                java.lang.String r11 = r11.getValue()
                goto L7c
            L7b:
                r11 = r1
            L7c:
                java.lang.String r3 = "block_flow"
                boolean r11 = kotlin.jvm.internal.Intrinsics.areEqual(r11, r3)
                if (r11 != 0) goto L9c
                androidx.activity.ComponentActivity r11 = r7.J2
                androidx.lifecycle.Lifecycle r11 = r11.getLifecycleRegistry()
                xAo.I28$Wre$j r3 = new xAo.I28$Wre$j
                kotlin.jvm.functions.Function1 r4 = r7.f79075r
                androidx.activity.ComponentActivity r5 = r7.J2
                r3.<init>(r4, r5, r1)
                r7.f79074n = r2
                java.lang.Object r11 = androidx.p017lifecycle.PausingDispatcherKt.rl(r11, r3, r10)
                if (r11 != r0) goto L9c
            L9b:
                return r0
            L9c:
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: xAo.I28.Wre.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f79081n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f79082t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
        
            if (r1.nr((java.lang.String) r10, r3, r9) == r0) goto L20;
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
                int r1 = r9.f79082t
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L29
                if (r1 == r4) goto L25
                if (r1 == r3) goto L1d
                if (r1 != r2) goto L15
                kotlin.ResultKt.throwOnFailure(r10)
                goto L6a
            L15:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L1d:
                java.lang.Object r1 = r9.f79081n
                ScC.w6 r1 = (ScC.w6) r1
                kotlin.ResultKt.throwOnFailure(r10)
                goto L51
            L25:
                kotlin.ResultKt.throwOnFailure(r10)
                goto L3b
            L29:
                kotlin.ResultKt.throwOnFailure(r10)
                xAo.I28 r10 = xAo.I28.this
                NuI.CN3 r10 = xAo.I28.Uo(r10)
                r9.f79082t = r4
                java.lang.Object r10 = r10.n(r9)
                if (r10 != r0) goto L3b
                goto L69
            L3b:
                r1 = r10
                ScC.w6 r1 = (ScC.w6) r1
                xAo.I28 r10 = xAo.I28.this
                NuI.w6 r10 = xAo.I28.nr(r10)
                k.I28 r4 = p055k.I28.REWARDED
                r9.f79081n = r1
                r9.f79082t = r3
                java.lang.Object r10 = r10.n(r4, r9)
                if (r10 != r0) goto L51
                goto L69
            L51:
                java.lang.String r10 = (java.lang.String) r10
                ScC.w6$n r3 = new ScC.w6$n
                r7 = 6
                r8 = 0
                java.lang.String r4 = "crisper_initialization"
                r5 = 0
                r6 = 0
                r3.<init>(r4, r5, r6, r7, r8)
                r4 = 0
                r9.f79081n = r4
                r9.f79082t = r2
                java.lang.Object r10 = r1.nr(r10, r3, r9)
                if (r10 != r0) goto L6a
            L69:
                return r0
            L6a:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: xAo.I28.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f79084n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f79085t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x0063, code lost:
        
            if (r1.t((java.lang.String) r8, r3, r7) == r0) goto L20;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f79085t
                r2 = 3
                r3 = 1
                r4 = 2
                if (r1 == 0) goto L29
                if (r1 == r3) goto L25
                if (r1 == r4) goto L1d
                if (r1 != r2) goto L15
                kotlin.ResultKt.throwOnFailure(r8)
                goto L66
            L15:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1d:
                java.lang.Object r1 = r7.f79084n
                ScC.n r1 = (ScC.n) r1
                kotlin.ResultKt.throwOnFailure(r8)
                goto L51
            L25:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L3b
            L29:
                kotlin.ResultKt.throwOnFailure(r8)
                xAo.I28 r8 = xAo.I28.this
                NuI.I28 r8 = xAo.I28.J2(r8)
                r7.f79085t = r3
                java.lang.Object r8 = r8.n(r7)
                if (r8 != r0) goto L3b
                goto L65
            L3b:
                r1 = r8
                ScC.n r1 = (ScC.n) r1
                xAo.I28 r8 = xAo.I28.this
                NuI.w6 r8 = xAo.I28.nr(r8)
                k.I28 r3 = p055k.I28.INTERSTITIAL
                r7.f79084n = r1
                r7.f79085t = r4
                java.lang.Object r8 = r8.n(r3, r7)
                if (r8 != r0) goto L51
                goto L65
            L51:
                java.lang.String r8 = (java.lang.String) r8
                ScC.n$n r3 = new ScC.n$n
                java.lang.String r5 = "crisper_initialization"
                r6 = 0
                r3.<init>(r5, r6, r4, r6)
                r7.f79084n = r6
                r7.f79085t = r2
                java.lang.Object r8 = r1.t(r8, r3, r7)
                if (r8 != r0) goto L66
            L65:
                return r0
            L66:
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: xAo.I28.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    static {
        C1765.m4540();
        m4928();
    }

    public I28(sqD.n nVar, iF iFVar, kgE.fuX fux, Q.Xo xo, nYs.Ml ml, NuI.w6 w6Var, NuI.I28 i28, NuI.CN3 cn3, WK.n nVar2, Zzk.j jVar) {
        m4930(nVar, iFVar, fux, xo, ml, w6Var, i28, cn3, nVar2, jVar);
        m4929(this, nVar, iFVar, fux, xo, ml, w6Var, i28, cn3, nVar2, jVar);
    }

    public static final native /* synthetic */ NuI.I28 J2(I28 i28);

    public static final native /* synthetic */ WK.n KN(I28 i28);

    public static final native /* synthetic */ nYs.Ml O(I28 i28);

    public static final native /* synthetic */ NuI.CN3 Uo(I28 i28);

    public static final native /* synthetic */ void az(I28 i28, boolean z2);

    private final native void ck(boolean z2);

    public static final native /* synthetic */ Q.Xo gh(I28 i28);

    public static final native /* synthetic */ kgE.fuX mUb(I28 i28);

    public static final native /* synthetic */ xAo.n n(I28 i28);

    public static final native /* synthetic */ NuI.w6 nr(I28 i28);

    public static native /* synthetic */ void o(I28 i28, sqD.CN3 cn3, Function1 function1, int i2, Object obj);

    public static final native /* synthetic */ Zzk.j qie(I28 i28);

    public static final native /* synthetic */ sqD.n rl(I28 i28);

    public static final native /* synthetic */ iF t(I28 i28);

    public static final native /* synthetic */ GJW.r xMQ(I28 i28);

    /* JADX INFO: renamed from: ۡۨۡۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4928();

    /* JADX INFO: renamed from: ۧ۬ۡۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4929(I28 i28, sqD.n nVar, iF iFVar, kgE.fuX fux, Q.Xo xo, nYs.Ml ml, NuI.w6 w6Var, NuI.I28 i29, NuI.CN3 cn3, WK.n nVar2, Zzk.j jVar);

    /* JADX INFO: renamed from: ۫ۙۗۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4930(sqD.n nVar, iF iFVar, kgE.fuX fux, Q.Xo xo, nYs.Ml ml, NuI.w6 w6Var, NuI.I28 i28, NuI.CN3 cn3, WK.n nVar2, Zzk.j jVar);

    public final native void HI(String str);

    public final native void Ik(ComponentActivity componentActivity);

    public final native void r(sqD.CN3 cn3, Function1 function1);

    public final native Object ty(Continuation continuation);
}
