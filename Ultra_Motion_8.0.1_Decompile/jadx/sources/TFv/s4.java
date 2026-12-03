package TFv;

import GJW.xuv;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes6.dex */
abstract /* synthetic */ class s4 {

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ r J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Wre f14251O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14252n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Object f14253r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ln f14254t;

        /* JADX INFO: renamed from: TFv.s4$j$j, reason: collision with other inner class name */
        static final class C0369j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f14255n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ int f14256t;

            C0369j(Continuation continuation) {
                super(2, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C0369j c0369j = new C0369j(continuation);
                c0369j.f14256t = ((Number) obj).intValue();
                return c0369j;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return n(((Number) obj).intValue(), (Continuation) obj2);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f14255n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return Boxing.boxBoolean(this.f14256t > 0);
            }

            public final Object n(int i2, Continuation continuation) {
                return ((C0369j) create(Integer.valueOf(i2), continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ r J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Wre f14257O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f14258n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Object f14259r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f14260t;

            /* JADX INFO: renamed from: TFv.s4$j$n$j, reason: collision with other inner class name */
            public /* synthetic */ class C0370j {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[u.values().length];
                    try {
                        iArr[u.START.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[u.STOP.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[u.STOP_AND_RESET_REPLAY_CACHE.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(Wre wre, r rVar, Object obj, Continuation continuation) {
                super(2, continuation);
                this.f14257O = wre;
                this.J2 = rVar;
                this.f14259r = obj;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f14257O, this.J2, this.f14259r, continuation);
                nVar.f14260t = obj;
                return nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f14258n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    int i3 = C0370j.$EnumSwitchMapping$0[((u) this.f14260t).ordinal()];
                    if (i3 == 1) {
                        Wre wre = this.f14257O;
                        r rVar = this.J2;
                        this.f14258n = 1;
                        if (wre.n(rVar, this) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    } else if (i3 != 2) {
                        if (i3 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        Object obj2 = this.f14259r;
                        if (obj2 == nKK.f14243n) {
                            this.J2.KN();
                        } else {
                            Boxing.boxBoolean(this.J2.t(obj2));
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(u uVar, Continuation continuation) {
                return ((n) create(uVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Ln ln2, Wre wre, r rVar, Object obj, Continuation continuation) {
            super(2, continuation);
            this.f14254t = ln2;
            this.f14251O = wre;
            this.J2 = rVar;
            this.f14253r = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f14254t, this.f14251O, this.J2, this.f14253r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
        
            if (r8.n(r1, r7) == r0) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
        
            if (r8.n(r1, r7) == r0) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
        
            if (TFv.fuX.gh(r8, r1, r7) == r0) goto L28;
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
                int r1 = r7.f14252n
                r2 = 4
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L25
                if (r1 == r5) goto L21
                if (r1 == r4) goto L1d
                if (r1 == r3) goto L21
                if (r1 != r2) goto L15
                goto L21
            L15:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1d:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L5c
            L21:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L8d
            L25:
                kotlin.ResultKt.throwOnFailure(r8)
                TFv.Ln r8 = r7.f14254t
                TFv.Ln$j r1 = TFv.Ln.f14071n
                TFv.Ln r6 = r1.t()
                if (r8 != r6) goto L3f
                TFv.Wre r8 = r7.f14251O
                TFv.r r1 = r7.J2
                r7.f14252n = r5
                java.lang.Object r8 = r8.n(r1, r7)
                if (r8 != r0) goto L8d
                goto L8c
            L3f:
                TFv.Ln r8 = r7.f14254t
                TFv.Ln r1 = r1.nr()
                r5 = 0
                if (r8 != r1) goto L69
                TFv.r r8 = r7.J2
                TFv.rv6 r8 = r8.nr()
                TFv.s4$j$j r1 = new TFv.s4$j$j
                r1.<init>(r5)
                r7.f14252n = r4
                java.lang.Object r8 = TFv.fuX.nY(r8, r1, r7)
                if (r8 != r0) goto L5c
                goto L8c
            L5c:
                TFv.Wre r8 = r7.f14251O
                TFv.r r1 = r7.J2
                r7.f14252n = r3
                java.lang.Object r8 = r8.n(r1, r7)
                if (r8 != r0) goto L8d
                goto L8c
            L69:
                TFv.Ln r8 = r7.f14254t
                TFv.r r1 = r7.J2
                TFv.rv6 r1 = r1.nr()
                TFv.Wre r8 = r8.n(r1)
                TFv.Wre r8 = TFv.fuX.Ik(r8)
                TFv.s4$j$n r1 = new TFv.s4$j$n
                TFv.Wre r3 = r7.f14251O
                TFv.r r4 = r7.J2
                java.lang.Object r6 = r7.f14253r
                r1.<init>(r3, r4, r6, r5)
                r7.f14252n = r2
                java.lang.Object r8 = TFv.fuX.gh(r8, r1, r7)
                if (r8 != r0) goto L8d
            L8c:
                return r0
            L8d:
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.s4.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final rv6 J2(Wre wre, GJW.vd vdVar, Ln ln2, Object obj) {
        qf qfVarT = t(wre, 1);
        SPz sPzN = Lu.n(obj);
        return new g9s(sPzN, nr(vdVar, qfVarT.nr, qfVarT.f14249n, sPzN, ln2, obj));
    }

    public static final Z O(Z z2, Function2 function2) {
        return new psW(z2, function2);
    }

    public static final Z n(r rVar) {
        return new ci(rVar, null);
    }

    private static final xuv nr(GJW.vd vdVar, CoroutineContext coroutineContext, Wre wre, r rVar, Ln ln2, Object obj) {
        return GJW.Dsr.t(vdVar, coroutineContext, Intrinsics.areEqual(ln2, Ln.f14071n.t()) ? GJW.h.DEFAULT : GJW.h.UNDISPATCHED, new j(ln2, wre, rVar, obj, null));
    }

    public static final rv6 rl(SPz sPz) {
        return new g9s(sPz, null);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    private static final qf t(Wre wre, int i2) {
        teV.Ml ml;
        Wre wreQie;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i2, ILs.CN3.Uo.n()) - i2;
        if (!(wre instanceof teV.Ml) || (wreQie = (ml = (teV.Ml) wre).qie()) == null) {
            return new qf(wre, iCoerceAtLeast, ILs.j.SUSPEND, EmptyCoroutineContext.INSTANCE);
        }
        int i3 = ml.f77433t;
        if (i3 != -3 && i3 != -2 && i3 != 0) {
            iCoerceAtLeast = i3;
        } else if (ml.f77431O == ILs.j.SUSPEND) {
            if (i3 == 0) {
                iCoerceAtLeast = 0;
            }
        } else if (i2 == 0) {
            iCoerceAtLeast = 1;
        } else {
            iCoerceAtLeast = 0;
        }
        return new qf(wreQie, iCoerceAtLeast, ml.f77431O, ml.f77432n);
    }
}
