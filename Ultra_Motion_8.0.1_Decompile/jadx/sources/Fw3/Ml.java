package Fw3;

import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml implements C {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private kG.j f7009O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final mF.w6.Ml f7010n;
    private kG.j nr;
    private final kG.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f7011t;

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7013n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f7014t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7014t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Ml.this.rl(this);
        }
    }

    static final class n extends ContinuationImpl {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f7015O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f7016Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7017n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f7019r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7020t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7019r = obj;
            this.f7016Z |= Integer.MIN_VALUE;
            return Ml.this.KN(0L, false, this);
        }
    }

    public Ml(mF.w6.Ml resource, kG.Wre frameProvider) {
        Intrinsics.checkNotNullParameter(resource, "resource");
        Intrinsics.checkNotNullParameter(frameProvider, "frameProvider");
        this.f7010n = resource;
        this.rl = frameProvider;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b0 A[Catch: j -> 0x004e, TryCatch #2 {j -> 0x004e, blocks: (B:17:0x0049, B:55:0x00fc, B:59:0x0103, B:41:0x00aa, B:43:0x00b0, B:46:0x00c7, B:44:0x00c3, B:60:0x010c, B:61:0x0111), top: B:78:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[Catch: j -> 0x004e, TryCatch #2 {j -> 0x004e, blocks: (B:17:0x0049, B:55:0x00fc, B:59:0x0103, B:41:0x00aa, B:43:0x00b0, B:46:0x00c7, B:44:0x00c3, B:60:0x010c, B:61:0x0111), top: B:78:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00df A[Catch: j -> 0x00ff, TRY_LEAVE, TryCatch #3 {j -> 0x00ff, blocks: (B:49:0x00d7, B:51:0x00df), top: B:79:0x00d7 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:60:0x010c A[Catch: j -> 0x004e, TryCatch #2 {j -> 0x004e, blocks: (B:17:0x0049, B:55:0x00fc, B:59:0x0103, B:41:0x00aa, B:43:0x00b0, B:46:0x00c7, B:44:0x00c3, B:60:0x010c, B:61:0x0111), top: B:78:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0120  */
    /* JADX WARN: Code duplicated, block: B:69:0x012f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0151 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:72:0x0152  */
    /* JADX WARN: Code duplicated, block: B:74:0x0155  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2, types: [Fw3.Ml] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r8v0 */
    @Override // Fw3.C
    public Object KN(long j2, boolean z2, Continuation continuation) throws Throwable {
        n nVar;
        LQ.CN3 cn3;
        Object nVar2;
        ?? r12;
        mF.w6.Ml mlS;
        Object obj;
        LQ.CN3 cn4;
        ?? r13;
        Ml ml;
        kG.j jVar;
        Ml ml2;
        ?? r14;
        mF.w6.Ml mlS2;
        mF.w6.j.C1054j c1054j;
        Ml ml3;
        Ml ml4;
        LQ.j nVar3;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f7016Z;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f7016Z = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj2 = nVar.f7019r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f7016Z;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    boolean z3 = nVar.J2;
                    cn4 = (LQ.CN3) nVar.f7015O;
                    cn3 = (LQ.fuX) nVar.f7020t;
                    Ml ml5 = (Ml) nVar.f7017n;
                    try {
                        ResultKt.throwOnFailure(obj2);
                        r13 = z3;
                        ml = ml5;
                        obj = obj2;
                        nVar3 = (LQ.j) obj;
                        if (nVar3 instanceof LQ.j.n) {
                            nVar3 = new LQ.j.n(new I28((kG.I28) ((LQ.j.n) nVar3).n()));
                        } else if (!(nVar3 instanceof LQ.j.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        Object objO = cn4.O(nVar3);
                        ml.nr = (kG.j) objO;
                        jVar = (kG.j) objO;
                        ?? r8 = r13;
                        ml2 = ml;
                        r14 = r8 == true ? 1 : 0;
                        if (r14 != 0) {
                            try {
                                if (!Intrinsics.areEqual(ml2.f7009O, jVar)) {
                                    mlS2 = ml2.S();
                                    c1054j = new mF.w6.j.C1054j(jVar.n());
                                    nVar.f7017n = ml2;
                                    nVar.f7020t = cn3;
                                    nVar.f7015O = jVar;
                                    nVar.f7016Z = 2;
                                    if (mlS2.qie(c1054j, nVar) != coroutine_suspended) {
                                        ml3 = ml2;
                                    }
                                }
                            } catch (LQ.fuX.j e2) {
                                e = e2;
                                z2 = ml2;
                                if (e.rl() != cn3) {
                                    throw e;
                                }
                                nVar2 = new LQ.j.n(e.n());
                                r12 = z2;
                            }
                        }
                        ml4 = ml2;
                        nVar2 = new LQ.j.w6(Unit.INSTANCE);
                        r12 = ml4;
                    } catch (LQ.fuX.j e3) {
                        e = e3;
                        z2 = ml5;
                        if (e.rl() != cn3) {
                            throw e;
                        }
                        nVar2 = new LQ.j.n(e.n());
                        r12 = z2;
                        if (nVar2 instanceof LQ.j.n) {
                            boolean z4 = nVar2 instanceof LQ.j.w6;
                            return nVar2;
                        }
                        r12.f7011t = true;
                        r12.rl.release();
                        mlS = r12.S();
                        nVar.f7017n = nVar2;
                        nVar.f7020t = null;
                        nVar.f7015O = null;
                        nVar.f7016Z = 3;
                        if (mlS.rl(nVar) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                        return nVar2;
                    }
                    if (nVar2 instanceof LQ.j.n) {
                        boolean z5 = nVar2 instanceof LQ.j.w6;
                        return nVar2;
                    }
                    r12.f7011t = true;
                    r12.rl.release();
                    mlS = r12.S();
                    nVar.f7017n = nVar2;
                    nVar.f7020t = null;
                    nVar.f7015O = null;
                    nVar.f7016Z = 3;
                    if (mlS.rl(nVar) == coroutine_suspended) {
                        return nVar2;
                    }
                } else {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        LQ.j jVar2 = (LQ.j) nVar.f7017n;
                        ResultKt.throwOnFailure(obj2);
                        return jVar2;
                    }
                    jVar = (kG.j) nVar.f7015O;
                    Ml ml6 = (Ml) nVar.f7017n;
                    ResultKt.throwOnFailure(obj2);
                    ml3 = ml6;
                }
                ml3.f7009O = jVar;
                ml4 = ml3;
                nVar2 = new LQ.j.w6(Unit.INSTANCE);
                r12 = ml4;
                if (nVar2 instanceof LQ.j.n) {
                    boolean z6 = nVar2 instanceof LQ.j.w6;
                    return nVar2;
                }
                r12.f7011t = true;
                r12.rl.release();
                mlS = r12.S();
                nVar.f7017n = nVar2;
                nVar.f7020t = null;
                nVar.f7015O = null;
                nVar.f7016Z = 3;
                if (mlS.rl(nVar) == coroutine_suspended) {
                    return nVar2;
                }
            } else {
                ResultKt.throwOnFailure(obj2);
                LQ.fuX fux = new LQ.fuX();
                try {
                    if (this.f7011t) {
                        throw new IllegalStateException("Trying to render more frames on a failed TextureFrameRenderer");
                    }
                    kG.j jVar3 = this.nr;
                    if (jVar3 == null || !d2n.CN3.nr(jVar3.rl(), j2)) {
                        this.nr = null;
                        kG.Wre wre = this.rl;
                        nVar.f7017n = this;
                        nVar.f7020t = fux;
                        nVar.f7015O = fux;
                        nVar.J2 = z2;
                        nVar.f7016Z = 1;
                        Object objRl = wre.rl(j2, nVar);
                        if (objRl != coroutine_suspended) {
                            obj = objRl;
                            cn4 = fux;
                            cn3 = cn4;
                            r13 = z2;
                            ml = this;
                            nVar3 = (LQ.j) obj;
                            if (nVar3 instanceof LQ.j.n) {
                                nVar3 = new LQ.j.n(new I28((kG.I28) ((LQ.j.n) nVar3).n()));
                            } else if (!(nVar3 instanceof LQ.j.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            Object objO2 = cn4.O(nVar3);
                            ml.nr = (kG.j) objO2;
                            jVar = (kG.j) objO2;
                            ?? r9 = r13;
                            ml2 = ml;
                            r14 = r9 == true ? 1 : 0;
                            if (r14 != 0) {
                                if (!Intrinsics.areEqual(ml2.f7009O, jVar)) {
                                    mlS2 = ml2.S();
                                    c1054j = new mF.w6.j.C1054j(jVar.n());
                                    nVar.f7017n = ml2;
                                    nVar.f7020t = cn3;
                                    nVar.f7015O = jVar;
                                    nVar.f7016Z = 2;
                                    if (mlS2.qie(c1054j, nVar) != coroutine_suspended) {
                                        ml3 = ml2;
                                        ml3.f7009O = jVar;
                                        ml4 = ml3;
                                        nVar2 = new LQ.j.w6(Unit.INSTANCE);
                                        r12 = ml4;
                                        if (nVar2 instanceof LQ.j.n) {
                                            boolean z7 = nVar2 instanceof LQ.j.w6;
                                            return nVar2;
                                        }
                                        r12.f7011t = true;
                                        r12.rl.release();
                                        mlS = r12.S();
                                        nVar.f7017n = nVar2;
                                        nVar.f7020t = null;
                                        nVar.f7015O = null;
                                        nVar.f7016Z = 3;
                                        if (mlS.rl(nVar) == coroutine_suspended) {
                                            return nVar2;
                                        }
                                    }
                                }
                            }
                            ml4 = ml2;
                            nVar2 = new LQ.j.w6(Unit.INSTANCE);
                            r12 = ml4;
                            if (nVar2 instanceof LQ.j.n) {
                                boolean z9 = nVar2 instanceof LQ.j.w6;
                                return nVar2;
                            }
                            r12.f7011t = true;
                            r12.rl.release();
                            mlS = r12.S();
                            nVar.f7017n = nVar2;
                            nVar.f7020t = null;
                            nVar.f7015O = null;
                            nVar.f7016Z = 3;
                            if (mlS.rl(nVar) == coroutine_suspended) {
                                return nVar2;
                            }
                        }
                    } else {
                        cn3 = fux;
                        jVar = jVar3;
                        ml2 = this;
                        r14 = z2;
                        if (r14 != 0) {
                            if (!Intrinsics.areEqual(ml2.f7009O, jVar)) {
                                mlS2 = ml2.S();
                                c1054j = new mF.w6.j.C1054j(jVar.n());
                                nVar.f7017n = ml2;
                                nVar.f7020t = cn3;
                                nVar.f7015O = jVar;
                                nVar.f7016Z = 2;
                                if (mlS2.qie(c1054j, nVar) != coroutine_suspended) {
                                    ml3 = ml2;
                                    ml3.f7009O = jVar;
                                    ml4 = ml3;
                                    nVar2 = new LQ.j.w6(Unit.INSTANCE);
                                    r12 = ml4;
                                    if (nVar2 instanceof LQ.j.n) {
                                        boolean z10 = nVar2 instanceof LQ.j.w6;
                                        return nVar2;
                                    }
                                    r12.f7011t = true;
                                    r12.rl.release();
                                    mlS = r12.S();
                                    nVar.f7017n = nVar2;
                                    nVar.f7020t = null;
                                    nVar.f7015O = null;
                                    nVar.f7016Z = 3;
                                    if (mlS.rl(nVar) == coroutine_suspended) {
                                        return nVar2;
                                    }
                                }
                            }
                        }
                        ml4 = ml2;
                        nVar2 = new LQ.j.w6(Unit.INSTANCE);
                        r12 = ml4;
                        if (nVar2 instanceof LQ.j.n) {
                            boolean z11 = nVar2 instanceof LQ.j.w6;
                            return nVar2;
                        }
                        r12.f7011t = true;
                        r12.rl.release();
                        mlS = r12.S();
                        nVar.f7017n = nVar2;
                        nVar.f7020t = null;
                        nVar.f7015O = null;
                        nVar.f7016Z = 3;
                        if (mlS.rl(nVar) == coroutine_suspended) {
                            return nVar2;
                        }
                    }
                } catch (LQ.fuX.j e4) {
                    e = e4;
                    z2 = this;
                    cn3 = fux;
                    if (e.rl() != cn3) {
                        throw e;
                    }
                    nVar2 = new LQ.j.n(e.n());
                    r12 = z2;
                    if (nVar2 instanceof LQ.j.n) {
                        boolean z12 = nVar2 instanceof LQ.j.w6;
                        return nVar2;
                    }
                    r12.f7011t = true;
                    r12.rl.release();
                    mlS = r12.S();
                    nVar.f7017n = nVar2;
                    nVar.f7020t = null;
                    nVar.f7015O = null;
                    nVar.f7016Z = 3;
                    if (mlS.rl(nVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    return nVar2;
                }
            }
        } catch (LQ.fuX.j e5) {
            e = e5;
        }
        return coroutine_suspended;
    }

    @Override // Fw3.C
    /* JADX INFO: renamed from: aYN, reason: merged with bridge method [inline-methods] */
    public mF.w6.Ml S() {
        return this.f7010n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // w9.aC
    public Object rl(Continuation continuation) throws Throwable {
        j jVar;
        Ml ml;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f7014t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f7011t) {
                return Unit.INSTANCE;
            }
            mF.w6.Ml mlS = S();
            jVar.f7013n = this;
            jVar.J2 = 1;
            if (mlS.rl(jVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
            ml = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ml = (Ml) jVar.f7013n;
            ResultKt.throwOnFailure(obj);
        }
        ml.rl.release();
        return Unit.INSTANCE;
    }
}
