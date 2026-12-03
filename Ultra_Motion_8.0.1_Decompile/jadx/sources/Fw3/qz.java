package Fw3;

import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class qz implements C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final mF.w6.InterfaceC1055w6 f7126n;
    private final RK.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f7127t;

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7129n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f7130t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7130t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return qz.this.rl(this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f7131O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7132n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f7133o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7135t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f7133o |= Integer.MIN_VALUE;
            return qz.this.KN(0L, false, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ LQ.CN3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ LQ.n f7136O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7137n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f7138t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(LQ.n nVar, Continuation continuation, LQ.CN3 cn3) {
            super(2, continuation);
            this.f7136O = nVar;
            this.J2 = cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = new w6(this.f7136O, continuation, this.J2);
            w6Var.f7138t = obj;
            return w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7137n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f7138t;
                LQ.n nVar = this.f7136O;
                this.f7138t = cn3;
                this.f7137n = 1;
                obj = nVar.n(cn3, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            LQ.j jVar = (LQ.j) obj;
            if (!(jVar instanceof LQ.j.n)) {
                boolean z2 = jVar instanceof LQ.j.w6;
                return Unit.INSTANCE;
            }
            this.J2.n(new Xo((uPp.o) ((LQ.j.n) jVar).n()));
            throw new KotlinNothingValueException();
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((w6) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public qz(mF.w6.InterfaceC1055w6 resource, RK.n renderer) {
        Intrinsics.checkNotNullParameter(resource, "resource");
        Intrinsics.checkNotNullParameter(renderer, "renderer");
        this.f7126n = resource;
        this.rl = renderer;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00df  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [long] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v5 */
    @Override // Fw3.C
    public Object KN(long j2, boolean z2, Continuation continuation) throws Throwable {
        n nVar;
        qz qzVar;
        Object nVar2;
        mF.w6.InterfaceC1055w6 interfaceC1055w6S;
        LQ.fuX fux;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f7133o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f7133o = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f7133o;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    z2 = nVar.f7131O;
                    LQ.fuX fux2 = (LQ.fuX) nVar.f7135t;
                    qzVar = (qz) nVar.f7132n;
                    ResultKt.throwOnFailure(obj);
                    fux = fux2;
                } else {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        LQ.j jVar = (LQ.j) nVar.f7132n;
                        ResultKt.throwOnFailure(obj);
                        return jVar;
                    }
                    LQ.fuX fux3 = (LQ.fuX) nVar.f7135t;
                    qzVar = (qz) nVar.f7132n;
                    ResultKt.throwOnFailure(obj);
                    j2 = fux3;
                }
                nVar2 = new LQ.j.w6(Unit.INSTANCE);
                if (nVar2 instanceof LQ.j.n) {
                    boolean z3 = nVar2 instanceof LQ.j.w6;
                    return nVar2;
                }
                qzVar.f7127t = true;
                interfaceC1055w6S = qzVar.S();
                nVar.f7132n = nVar2;
                nVar.f7135t = null;
                nVar.f7133o = 3;
                if (interfaceC1055w6S.rl(nVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                return nVar2;
            }
            ResultKt.throwOnFailure(obj);
            LQ.fuX fux4 = new LQ.fuX();
            try {
                if (this.f7127t) {
                    throw new IllegalStateException("Trying to render more frames on a failed TextureFrameRenderer");
                }
                RK.n nVar3 = this.rl;
                TFv.Wre wreIF = TFv.fuX.iF(new w6(nVar3.Ik(d2n.I28.n(j2, nVar3.o())), null, fux4));
                nVar.f7132n = this;
                nVar.f7135t = fux4;
                nVar.f7131O = z2;
                nVar.f7133o = 1;
                Object objX = TFv.fuX.X(wreIF, nVar);
                if (objX != coroutine_suspended) {
                    obj = objX;
                    fux = fux4;
                    qzVar = this;
                }
                return coroutine_suspended;
            } catch (LQ.fuX.j e2) {
                e = e2;
                qzVar = this;
                j2 = fux4;
                if (e.rl() != j2) {
                    throw e;
                }
                nVar2 = new LQ.j.n(e.n());
            }
            RK.j jVar2 = (RK.j) obj;
            j2 = fux;
            j2 = fux;
            if (z2 && jVar2 != null) {
                mF.w6.InterfaceC1055w6 interfaceC1055w6S2 = qzVar.S();
                long jT2 = d2n.Ml.f67172t.t(jVar2.rl());
                Oe.w6 w6VarN = jVar2.n();
                nVar.f7132n = qzVar;
                nVar.f7135t = fux;
                nVar.f7133o = 2;
                j2 = fux;
                if (interfaceC1055w6S2.O(jT2, w6VarN, nVar) == coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            nVar2 = new LQ.j.w6(Unit.INSTANCE);
        } catch (LQ.fuX.j e3) {
            e = e3;
        }
        if (nVar2 instanceof LQ.j.n) {
            boolean z4 = nVar2 instanceof LQ.j.w6;
            return nVar2;
        }
        qzVar.f7127t = true;
        interfaceC1055w6S = qzVar.S();
        nVar.f7132n = nVar2;
        nVar.f7135t = null;
        nVar.f7133o = 3;
        if (interfaceC1055w6S.rl(nVar) == coroutine_suspended) {
            return coroutine_suspended;
        }
        return nVar2;
    }

    @Override // Fw3.C
    /* JADX INFO: renamed from: aYN, reason: merged with bridge method [inline-methods] */
    public mF.w6.InterfaceC1055w6 S() {
        return this.f7126n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r6.rl(r0) == r1) goto L26;
     */
    @Override // w9.aC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object rl(kotlin.coroutines.Continuation r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof Fw3.qz.j
            if (r0 == 0) goto L13
            r0 = r6
            Fw3.qz$j r0 = (Fw3.qz.j) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            Fw3.qz$j r0 = new Fw3.qz$j
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f7130t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r6)
            goto L64
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            java.lang.Object r2 = r0.f7129n
            Fw3.qz r2 = (Fw3.qz) r2
            kotlin.ResultKt.throwOnFailure(r6)
            goto L56
        L3c:
            kotlin.ResultKt.throwOnFailure(r6)
            boolean r6 = r5.f7127t
            if (r6 == 0) goto L46
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        L46:
            mF.w6$w6 r6 = r5.S()
            r0.f7129n = r5
            r0.J2 = r4
            java.lang.Object r6 = r6.rl(r0)
            if (r6 != r1) goto L55
            goto L63
        L55:
            r2 = r5
        L56:
            RK.n r6 = r2.rl
            r2 = 0
            r0.f7129n = r2
            r0.J2 = r3
            java.lang.Object r6 = r6.rl(r0)
            if (r6 != r1) goto L64
        L63:
            return r1
        L64:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Fw3.qz.rl(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
