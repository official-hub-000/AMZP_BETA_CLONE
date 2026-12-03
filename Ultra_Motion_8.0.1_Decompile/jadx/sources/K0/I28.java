package K0;

import com.vungle.ads.internal.presenter.MRAIDPresenter;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class I28 implements K0.n {
    private final Function1 J2;
    private final Pr.w6 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f8554O;
    private final JAr.j Uo;
    private boolean gh;
    private final rB.Ml mUb;
    private final Function1 nr;
    private final Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function1 f8555t;
    private final boolean xMQ;

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f8557n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f8558t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8558t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.nr(this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends ContinuationImpl {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f8559O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f8560S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f8562n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f8563o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        boolean f8564r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f8565t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8563o = obj;
            this.f8560S |= Integer.MIN_VALUE;
            return I28.this.t(this);
        }
    }

    public I28(rB.Ml spiderSense, Wre repository, Function1 tosProvider, Function1 pnProvider, Function1 userInfoProvider, Function1 legalNotificationsProvider, JAr.j legalAcceptanceManager, Pr.w6 trackerRegistry, boolean z2) {
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(repository, "repository");
        Intrinsics.checkNotNullParameter(tosProvider, "tosProvider");
        Intrinsics.checkNotNullParameter(pnProvider, "pnProvider");
        Intrinsics.checkNotNullParameter(userInfoProvider, "userInfoProvider");
        Intrinsics.checkNotNullParameter(legalNotificationsProvider, "legalNotificationsProvider");
        Intrinsics.checkNotNullParameter(legalAcceptanceManager, "legalAcceptanceManager");
        Intrinsics.checkNotNullParameter(trackerRegistry, "trackerRegistry");
        this.rl = repository;
        this.f8555t = tosProvider;
        this.nr = pnProvider;
        this.f8554O = userInfoProvider;
        this.J2 = legalNotificationsProvider;
        this.Uo = legalAcceptanceManager;
        this.KN = trackerRegistry;
        this.xMQ = z2;
        this.mUb = d3.j.nr(spiderSense, "legal");
    }

    @Override // K0.n
    public boolean J2() {
        return this.xMQ;
    }

    @Override // K0.n
    public Object O(Continuation continuation) {
        return this.f8555t.invoke(continuation);
    }

    @Override // K0.n
    public Pr.w6 Uo() {
        return this.KN;
    }

    @Override // K0.n
    public Object n(Continuation continuation) {
        return this.nr.invoke(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0084, code lost:
    
        if (r6 == r1) goto L32;
     */
    @Override // K0.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object nr(kotlin.coroutines.Continuation r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof K0.I28.j
            if (r0 == 0) goto L13
            r0 = r6
            K0.I28$j r0 = (K0.I28.j) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            K0.I28$j r0 = new K0.I28$j
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f8558t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r6)
            goto L87
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            java.lang.Object r2 = r0.f8557n
            K0.I28 r2 = (K0.I28) r2
            kotlin.ResultKt.throwOnFailure(r6)
            goto L4d
        L3c:
            kotlin.ResultKt.throwOnFailure(r6)
            K0.Wre r6 = r5.rl
            r0.f8557n = r5
            r0.J2 = r4
            java.lang.Object r6 = r6.n(r0)
            if (r6 != r1) goto L4c
            goto L86
        L4c:
            r2 = r5
        L4d:
            x0X.n r6 = (x0X.n) r6
            boolean r4 = r6 instanceof x0X.n.C1979n
            if (r4 == 0) goto L64
            x0X.n$n r6 = (x0X.n.C1979n) r6
            java.lang.Object r6 = r6.n()
            kotlin.Unit r6 = (kotlin.Unit) r6
            Ds.j$w6 r6 = Ds.j.w6.f5723n
            x0X.n$n r4 = new x0X.n$n
            r4.<init>(r6)
            r6 = r4
            goto L68
        L64:
            boolean r4 = r6 instanceof x0X.n.w6
            if (r4 == 0) goto L90
        L68:
            boolean r4 = r6 instanceof x0X.n.C1979n
            if (r4 == 0) goto L6d
            return r6
        L6d:
            boolean r4 = r6 instanceof x0X.n.w6
            if (r4 == 0) goto L8a
            x0X.n$w6 r6 = (x0X.n.w6) r6
            java.lang.Object r6 = r6.n()
            kotlin.Unit r6 = (kotlin.Unit) r6
            JAr.j r6 = r2.Uo
            r2 = 0
            r0.f8557n = r2
            r0.J2 = r3
            java.lang.Object r6 = r6.n(r0)
            if (r6 != r1) goto L87
        L86:
            return r1
        L87:
            x0X.n r6 = (x0X.n) r6
            return r6
        L8a:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        L90:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: K0.I28.nr(kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // K0.n
    public Object rl(Continuation continuation) {
        return this.Uo.t(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b7 A[PHI: r2 r15
      0x00b7: PHI (r2v5 K0.I28) = (r2v2 K0.I28), (r2v7 K0.I28) binds: [B:27:0x00b3, B:20:0x0082] A[DONT_GENERATE, DONT_INLINE]
      0x00b7: PHI (r15v7 java.lang.Object) = (r15v6 java.lang.Object), (r15v1 java.lang.Object) binds: [B:27:0x00b3, B:20:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00de  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f1 A[DONT_INVERT, PHI: r2 r6 r7
      0x00f1: PHI (r2v10 boolean) = (r2v8 boolean), (r2v8 boolean), (r2v11 boolean) binds: [B:34:0x00dc, B:36:0x00ed, B:18:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x00f1: PHI (r6v9 boolean) = (r6v5 boolean), (r6v5 boolean), (r6v11 boolean) binds: [B:34:0x00dc, B:36:0x00ed, B:18:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x00f1: PHI (r7v5 K0.I28) = (r7v3 K0.I28), (r7v3 K0.I28), (r7v7 K0.I28) binds: [B:34:0x00dc, B:36:0x00ed, B:18:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:44:0x010c  */
    /* JADX WARN: Code duplicated, block: B:46:0x010f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x0142  */
    /* JADX WARN: Code duplicated, block: B:59:0x015e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0165  */
    /* JADX WARN: Code duplicated, block: B:63:0x018c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0193  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // K0.n
    public Object t(Continuation continuation) throws Throwable {
        n nVar;
        I28 i28;
        boolean zBooleanValue;
        Object objViF;
        boolean z2;
        I28 i29;
        boolean zBooleanValue2;
        Wre wre;
        I28 i210;
        Wre wre2;
        boolean z3;
        I28 i211;
        I28 i212;
        JAr.j jVar;
        I28 i213;
        String strRl;
        Object objInvoke;
        JAr.j jVar2;
        String str;
        I28 i214;
        x0X.n nVar2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f8560S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f8560S = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objViF2 = nVar.f8563o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (nVar.f8560S) {
            case 0:
                ResultKt.throwOnFailure(objViF2);
                Wre wre3 = this.rl;
                nVar.f8562n = this;
                nVar.f8560S = 1;
                if (wre3.O(null, nVar) != coroutine_suspended) {
                    i28 = this;
                    TFv.Wre wreT = i28.rl.t();
                    nVar.f8562n = i28;
                    nVar.f8560S = 2;
                    objViF2 = TFv.fuX.ViF(wreT, nVar);
                    if (objViF2 != coroutine_suspended) {
                        zBooleanValue = ((Boolean) objViF2).booleanValue();
                        TFv.Wre wreRl = i28.rl.rl();
                        nVar.f8562n = i28;
                        nVar.J2 = zBooleanValue;
                        nVar.f8560S = 3;
                        objViF = TFv.fuX.ViF(wreRl, nVar);
                        if (objViF != coroutine_suspended) {
                            z2 = zBooleanValue;
                            objViF2 = objViF;
                            i29 = i28;
                            zBooleanValue2 = ((Boolean) objViF2).booleanValue();
                            if (zBooleanValue2) {
                                wre = i29.rl;
                                nVar.f8562n = i29;
                                nVar.J2 = z2;
                                nVar.f8564r = zBooleanValue2;
                                nVar.f8560S = 4;
                                if (wre.nr(false, nVar) != coroutine_suspended) {
                                    if (!z2) {
                                        i210 = i29;
                                        if (zBooleanValue2) {
                                        }
                                        return new x0X.n.w6(Unit.INSTANCE);
                                    }
                                    wre2 = i29.rl;
                                    nVar.f8562n = i29;
                                    nVar.J2 = z2;
                                    nVar.f8564r = zBooleanValue2;
                                    nVar.f8560S = 5;
                                    if (wre2.J2(false, nVar) != coroutine_suspended) {
                                        z3 = z2;
                                        i211 = i29;
                                        I28 i215 = i211;
                                        z2 = z3;
                                        i210 = i215;
                                        if (!zBooleanValue2 || z2) {
                                            return new x0X.n.w6(Unit.INSTANCE);
                                        }
                                        JAr.j jVar3 = i210.Uo;
                                        Function1 function1 = i210.f8555t;
                                        nVar.f8562n = i210;
                                        nVar.f8565t = jVar3;
                                        nVar.f8560S = 6;
                                        Object objInvoke2 = function1.invoke(nVar);
                                        if (objInvoke2 != coroutine_suspended) {
                                            i212 = i210;
                                            jVar = jVar3;
                                            objViF2 = objInvoke2;
                                            i213 = i212;
                                            strRl = ((Ds.Ml) objViF2).rl();
                                            Function1 function2 = i213.nr;
                                            nVar.f8562n = i213;
                                            nVar.f8565t = jVar;
                                            nVar.f8559O = strRl;
                                            nVar.f8560S = 7;
                                            objInvoke = function2.invoke(nVar);
                                            if (objInvoke != coroutine_suspended) {
                                                jVar2 = jVar;
                                                str = strRl;
                                                objViF2 = objInvoke;
                                                JAr.j jVar4 = jVar2;
                                                String strRl2 = ((Ds.w6) objViF2).rl();
                                                nVar.f8562n = i213;
                                                nVar.f8565t = null;
                                                nVar.f8559O = null;
                                                nVar.f8560S = 8;
                                                objViF2 = jVar4.rl(str, strRl2, nVar);
                                                if (objViF2 != coroutine_suspended) {
                                                    i214 = i213;
                                                    nVar2 = (x0X.n) objViF2;
                                                    if (nVar2 instanceof x0X.n.C1979n) {
                                                        rB.I28.rl(i214.mUb, CollectionsKt.listOf((Object[]) new String[]{"tosAndPp", MRAIDPresenter.ERROR}), ajd.j.EnumC0481j.ERROR, "Unable to acknowledge privacy notice and to accept terms of service.", null, ((Ds.j) ((x0X.n.C1979n) nVar2).n()).n(), 8, null);
                                                    } else if (!(nVar2 instanceof x0X.n.w6)) {
                                                        throw new NoWhenBranchMatchedException();
                                                    }
                                                    i214.gh = true;
                                                    return nVar2;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (!z2) {
                                    i210 = i29;
                                    if (zBooleanValue2) {
                                    }
                                    return new x0X.n.w6(Unit.INSTANCE);
                                }
                                wre2 = i29.rl;
                                nVar.f8562n = i29;
                                nVar.J2 = z2;
                                nVar.f8564r = zBooleanValue2;
                                nVar.f8560S = 5;
                                if (wre2.J2(false, nVar) != coroutine_suspended) {
                                    z3 = z2;
                                    i211 = i29;
                                    I28 i216 = i211;
                                    z2 = z3;
                                    i210 = i216;
                                    if (zBooleanValue2) {
                                    }
                                    return new x0X.n.w6(Unit.INSTANCE);
                                }
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 1:
                i28 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                TFv.Wre wreT2 = i28.rl.t();
                nVar.f8562n = i28;
                nVar.f8560S = 2;
                objViF2 = TFv.fuX.ViF(wreT2, nVar);
                if (objViF2 != coroutine_suspended) {
                    zBooleanValue = ((Boolean) objViF2).booleanValue();
                    TFv.Wre wreRl2 = i28.rl.rl();
                    nVar.f8562n = i28;
                    nVar.J2 = zBooleanValue;
                    nVar.f8560S = 3;
                    objViF = TFv.fuX.ViF(wreRl2, nVar);
                    if (objViF != coroutine_suspended) {
                        z2 = zBooleanValue;
                        objViF2 = objViF;
                        i29 = i28;
                        zBooleanValue2 = ((Boolean) objViF2).booleanValue();
                        if (zBooleanValue2) {
                            wre = i29.rl;
                            nVar.f8562n = i29;
                            nVar.J2 = z2;
                            nVar.f8564r = zBooleanValue2;
                            nVar.f8560S = 4;
                            if (wre.nr(false, nVar) != coroutine_suspended) {
                                if (!z2) {
                                    i210 = i29;
                                    if (zBooleanValue2) {
                                    }
                                    return new x0X.n.w6(Unit.INSTANCE);
                                }
                                wre2 = i29.rl;
                                nVar.f8562n = i29;
                                nVar.J2 = z2;
                                nVar.f8564r = zBooleanValue2;
                                nVar.f8560S = 5;
                                if (wre2.J2(false, nVar) != coroutine_suspended) {
                                    z3 = z2;
                                    i211 = i29;
                                    I28 i217 = i211;
                                    z2 = z3;
                                    i210 = i217;
                                    if (zBooleanValue2) {
                                    }
                                    return new x0X.n.w6(Unit.INSTANCE);
                                }
                            }
                        } else {
                            if (!z2) {
                                i210 = i29;
                                if (zBooleanValue2) {
                                }
                                return new x0X.n.w6(Unit.INSTANCE);
                            }
                            wre2 = i29.rl;
                            nVar.f8562n = i29;
                            nVar.J2 = z2;
                            nVar.f8564r = zBooleanValue2;
                            nVar.f8560S = 5;
                            if (wre2.J2(false, nVar) != coroutine_suspended) {
                                z3 = z2;
                                i211 = i29;
                                I28 i218 = i211;
                                z2 = z3;
                                i210 = i218;
                                if (zBooleanValue2) {
                                }
                                return new x0X.n.w6(Unit.INSTANCE);
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 2:
                i28 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                zBooleanValue = ((Boolean) objViF2).booleanValue();
                TFv.Wre wreRl3 = i28.rl.rl();
                nVar.f8562n = i28;
                nVar.J2 = zBooleanValue;
                nVar.f8560S = 3;
                objViF = TFv.fuX.ViF(wreRl3, nVar);
                if (objViF != coroutine_suspended) {
                    z2 = zBooleanValue;
                    objViF2 = objViF;
                    i29 = i28;
                    zBooleanValue2 = ((Boolean) objViF2).booleanValue();
                    if (zBooleanValue2) {
                        wre = i29.rl;
                        nVar.f8562n = i29;
                        nVar.J2 = z2;
                        nVar.f8564r = zBooleanValue2;
                        nVar.f8560S = 4;
                        if (wre.nr(false, nVar) != coroutine_suspended) {
                            if (!z2) {
                                i210 = i29;
                                if (zBooleanValue2) {
                                }
                                return new x0X.n.w6(Unit.INSTANCE);
                            }
                            wre2 = i29.rl;
                            nVar.f8562n = i29;
                            nVar.J2 = z2;
                            nVar.f8564r = zBooleanValue2;
                            nVar.f8560S = 5;
                            if (wre2.J2(false, nVar) != coroutine_suspended) {
                                z3 = z2;
                                i211 = i29;
                                I28 i219 = i211;
                                z2 = z3;
                                i210 = i219;
                                if (zBooleanValue2) {
                                }
                                return new x0X.n.w6(Unit.INSTANCE);
                            }
                        }
                    } else {
                        if (!z2) {
                            i210 = i29;
                            if (zBooleanValue2) {
                            }
                            return new x0X.n.w6(Unit.INSTANCE);
                        }
                        wre2 = i29.rl;
                        nVar.f8562n = i29;
                        nVar.J2 = z2;
                        nVar.f8564r = zBooleanValue2;
                        nVar.f8560S = 5;
                        if (wre2.J2(false, nVar) != coroutine_suspended) {
                            z3 = z2;
                            i211 = i29;
                            I28 i2110 = i211;
                            z2 = z3;
                            i210 = i2110;
                            if (zBooleanValue2) {
                            }
                            return new x0X.n.w6(Unit.INSTANCE);
                        }
                    }
                }
                return coroutine_suspended;
            case 3:
                boolean z4 = nVar.J2;
                I28 i220 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                i29 = i220;
                z2 = z4;
                zBooleanValue2 = ((Boolean) objViF2).booleanValue();
                if (zBooleanValue2) {
                    wre = i29.rl;
                    nVar.f8562n = i29;
                    nVar.J2 = z2;
                    nVar.f8564r = zBooleanValue2;
                    nVar.f8560S = 4;
                    if (wre.nr(false, nVar) != coroutine_suspended) {
                        if (!z2) {
                            i210 = i29;
                            if (zBooleanValue2) {
                            }
                            return new x0X.n.w6(Unit.INSTANCE);
                        }
                        wre2 = i29.rl;
                        nVar.f8562n = i29;
                        nVar.J2 = z2;
                        nVar.f8564r = zBooleanValue2;
                        nVar.f8560S = 5;
                        if (wre2.J2(false, nVar) != coroutine_suspended) {
                            z3 = z2;
                            i211 = i29;
                            I28 i2111 = i211;
                            z2 = z3;
                            i210 = i2111;
                            if (zBooleanValue2) {
                            }
                            return new x0X.n.w6(Unit.INSTANCE);
                        }
                    }
                } else {
                    if (!z2) {
                        i210 = i29;
                        if (zBooleanValue2) {
                        }
                        return new x0X.n.w6(Unit.INSTANCE);
                    }
                    wre2 = i29.rl;
                    nVar.f8562n = i29;
                    nVar.J2 = z2;
                    nVar.f8564r = zBooleanValue2;
                    nVar.f8560S = 5;
                    if (wre2.J2(false, nVar) != coroutine_suspended) {
                        z3 = z2;
                        i211 = i29;
                        I28 i2112 = i211;
                        z2 = z3;
                        i210 = i2112;
                        if (zBooleanValue2) {
                        }
                        return new x0X.n.w6(Unit.INSTANCE);
                    }
                }
                return coroutine_suspended;
            case 4:
                zBooleanValue2 = nVar.f8564r;
                z2 = nVar.J2;
                i29 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                if (!z2) {
                    i210 = i29;
                    if (zBooleanValue2) {
                    }
                    return new x0X.n.w6(Unit.INSTANCE);
                }
                wre2 = i29.rl;
                nVar.f8562n = i29;
                nVar.J2 = z2;
                nVar.f8564r = zBooleanValue2;
                nVar.f8560S = 5;
                if (wre2.J2(false, nVar) != coroutine_suspended) {
                    z3 = z2;
                    i211 = i29;
                    I28 i2113 = i211;
                    z2 = z3;
                    i210 = i2113;
                    if (zBooleanValue2) {
                    }
                    return new x0X.n.w6(Unit.INSTANCE);
                }
                return coroutine_suspended;
            case 5:
                zBooleanValue2 = nVar.f8564r;
                z3 = nVar.J2;
                i211 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                I28 i2114 = i211;
                z2 = z3;
                i210 = i2114;
                if (zBooleanValue2) {
                }
                return new x0X.n.w6(Unit.INSTANCE);
            case 6:
                JAr.j jVar5 = (JAr.j) nVar.f8565t;
                I28 i221 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                i212 = i221;
                jVar = jVar5;
                i213 = i212;
                strRl = ((Ds.Ml) objViF2).rl();
                Function1 function3 = i213.nr;
                nVar.f8562n = i213;
                nVar.f8565t = jVar;
                nVar.f8559O = strRl;
                nVar.f8560S = 7;
                objInvoke = function3.invoke(nVar);
                if (objInvoke != coroutine_suspended) {
                    jVar2 = jVar;
                    str = strRl;
                    objViF2 = objInvoke;
                    JAr.j jVar6 = jVar2;
                    String strRl3 = ((Ds.w6) objViF2).rl();
                    nVar.f8562n = i213;
                    nVar.f8565t = null;
                    nVar.f8559O = null;
                    nVar.f8560S = 8;
                    objViF2 = jVar6.rl(str, strRl3, nVar);
                    if (objViF2 != coroutine_suspended) {
                        i214 = i213;
                        nVar2 = (x0X.n) objViF2;
                        if (nVar2 instanceof x0X.n.C1979n) {
                            rB.I28.rl(i214.mUb, CollectionsKt.listOf((Object[]) new String[]{"tosAndPp", MRAIDPresenter.ERROR}), ajd.j.EnumC0481j.ERROR, "Unable to acknowledge privacy notice and to accept terms of service.", null, ((Ds.j) ((x0X.n.C1979n) nVar2).n()).n(), 8, null);
                        } else if (!(nVar2 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        i214.gh = true;
                        return nVar2;
                    }
                }
                return coroutine_suspended;
            case 7:
                String str2 = (String) nVar.f8559O;
                JAr.j jVar7 = (JAr.j) nVar.f8565t;
                I28 i222 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                jVar2 = jVar7;
                str = str2;
                i213 = i222;
                JAr.j jVar8 = jVar2;
                String strRl4 = ((Ds.w6) objViF2).rl();
                nVar.f8562n = i213;
                nVar.f8565t = null;
                nVar.f8559O = null;
                nVar.f8560S = 8;
                objViF2 = jVar8.rl(str, strRl4, nVar);
                if (objViF2 != coroutine_suspended) {
                    i214 = i213;
                    nVar2 = (x0X.n) objViF2;
                    if (nVar2 instanceof x0X.n.C1979n) {
                        rB.I28.rl(i214.mUb, CollectionsKt.listOf((Object[]) new String[]{"tosAndPp", MRAIDPresenter.ERROR}), ajd.j.EnumC0481j.ERROR, "Unable to acknowledge privacy notice and to accept terms of service.", null, ((Ds.j) ((x0X.n.C1979n) nVar2).n()).n(), 8, null);
                    } else if (!(nVar2 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i214.gh = true;
                    return nVar2;
                }
                return coroutine_suspended;
            case 8:
                i214 = (I28) nVar.f8562n;
                ResultKt.throwOnFailure(objViF2);
                nVar2 = (x0X.n) objViF2;
                if (nVar2 instanceof x0X.n.C1979n) {
                    rB.I28.rl(i214.mUb, CollectionsKt.listOf((Object[]) new String[]{"tosAndPp", MRAIDPresenter.ERROR}), ajd.j.EnumC0481j.ERROR, "Unable to acknowledge privacy notice and to accept terms of service.", null, ((Ds.j) ((x0X.n.C1979n) nVar2).n()).n(), 8, null);
                } else if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                i214.gh = true;
                return nVar2;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
