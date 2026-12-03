package NQ;

import GJW.Qik;
import GJW.vd;
import com.google.android.gms.ads.ResponseInfo;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes10.dex */
public abstract class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Dsr f10837O;
    private final Ak.Ml nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final rB.Ml f10838t;

    /* JADX INFO: renamed from: NQ.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C0238j extends SuspendLambda implements Function2 {
        final /* synthetic */ Ref.ObjectRef J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f10839O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function1 f10840Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10841n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ pq.Ml f10842o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f10843r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f10844t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0238j(Continuation continuation, j jVar, String str, Ref.ObjectRef objectRef, String str2, pq.Ml ml, Function1 function1) {
            super(2, continuation);
            this.f10844t = jVar;
            this.f10839O = str;
            this.J2 = objectRef;
            this.f10843r = str2;
            this.f10842o = ml;
            this.f10840Z = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C0238j(continuation, this.f10844t, this.f10839O, this.J2, this.f10843r, this.f10842o, this.f10840Z);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0238j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            K6D.Ml mlO;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10841n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Dsr dsrJ2 = this.f10844t.J2();
                String str = this.f10839O;
                this.f10841n = 1;
                obj = dsrJ2.t(str, this);
                if (obj != coroutine_suspended) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            x0X.n nVar = (x0X.n) obj;
            if (nVar != null) {
                return nVar;
            }
            Ref.ObjectRef objectRef = this.J2;
            p055k.Ml mlAz = this.f10844t.Uo().az(this.f10839O, this.f10843r, this.f10842o);
            this.f10844t.xMQ().invoke(mlAz);
            rB.Ml mlKN = this.f10844t.KN();
            objectRef.element = (mlKN == null || (mlO = mlKN.O()) == null) ? 0 : K6D.Ml.n.nr(mlO, tCX.j.rl(mlAz), null, 2, null);
            Dsr dsrJ3 = this.f10844t.J2();
            String str2 = this.f10839O;
            int iN = this.f10844t.O().getConfig().n().n();
            long jNr = this.f10844t.O().getConfig().n().nr();
            w6 w6Var = new w6(this.f10840Z, null);
            this.f10841n = 2;
            Object objRl = aC.rl(dsrJ3, str2, iN, jNr, w6Var, this);
            return objRl == coroutine_suspended ? coroutine_suspended : objRl;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10845O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f10847Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f10848g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10849n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        long f10850o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f10851r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10852t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10847Z = obj;
            this.f10848g |= Integer.MIN_VALUE;
            return j.this.mUb(null, null, null, 0L, null, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10853n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f10854t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Function1 function1, Continuation continuation) {
            super(1, continuation);
            this.f10854t = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new w6(this.f10854t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10853n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Function1 function1 = this.f10854t;
            this.f10853n = 1;
            Object objInvoke = function1.invoke(this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public j(p055k.I28 adType, vd loadScope, rB.Ml ml) {
        Intrinsics.checkNotNullParameter(adType, "adType");
        Intrinsics.checkNotNullParameter(loadScope, "loadScope");
        this.f10838t = ml != null ? d3.j.nr(ml, adType.rl()) : null;
        this.nr = new Ak.Ml(adType);
        this.f10837O = new Dsr(loadScope);
    }

    protected final Dsr J2() {
        return this.f10837O;
    }

    protected final rB.Ml KN() {
        return this.f10838t;
    }

    public abstract p055k.n O();

    protected final Ak.Ml Uo() {
        return this.nr;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00da  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    /* JADX WARN: Code duplicated, block: B:57:0x0121  */
    /* JADX WARN: Code duplicated, block: B:60:0x0128  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x00da, please report this as an issue */
    protected final Object mUb(String str, String str2, pq.Ml ml, long j2, Function1 function1, Continuation continuation) throws Throwable {
        n nVar;
        String str3;
        String str4;
        pq.Ml ml2;
        j jVar;
        Ref.ObjectRef objectRef;
        x0X.n c1979n;
        boolean z2;
        ResponseInfo responseInfoRl;
        String mediationAdapterClassName;
        p055k.Ml mlGh;
        K6D.j jVar2;
        dI8.n nVar2;
        p055k.Ml mlQie;
        K6D.j jVar3;
        long j3 = j2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f10848g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f10848g = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objT = nVar.f10847Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f10848g;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            try {
                str3 = str;
                str4 = str2;
                ml2 = ml;
                try {
                    C0238j c0238j = new C0238j(null, this, str3, objectRef2, str4, ml2, function1);
                    nVar.f10849n = this;
                    str3 = str;
                    try {
                        nVar.f10852t = str3;
                        str4 = str2;
                        try {
                            nVar.f10845O = str4;
                            ml2 = ml;
                            nVar.J2 = ml2;
                            nVar.f10851r = objectRef2;
                            nVar.f10850o = j3;
                            nVar.f10848g = 1;
                            objT = Qik.t(j3, c0238j, nVar);
                            if (objT == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                            jVar = this;
                            objectRef = objectRef2;
                            c1979n = (x0X.n) objT;
                        } catch (TimeoutCancellationException unused) {
                            ml2 = ml;
                            jVar = this;
                            objectRef = objectRef2;
                            c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                            z2 = c1979n instanceof x0X.n.C1979n;
                            if (z2) {
                                nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                                jVar.f10837O.nr(str3);
                                mlQie = jVar.nr.qie(str3, str4, nVar2, ml2);
                                jVar.xMQ().invoke(mlQie);
                                jVar3 = (K6D.j) objectRef.element;
                                if (jVar3 != null) {
                                    tCX.j.Uo(jVar3, nVar2, "admob", mlQie.rl());
                                }
                            } else if (!(c1979n instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            if (!z2) {
                                if (!(c1979n instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                responseInfoRl = ((Dsr.j) ((x0X.n.w6) c1979n).n()).rl();
                                Ak.Ml ml3 = jVar.nr;
                                if (responseInfoRl != null) {
                                    mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                                } else {
                                    mediationAdapterClassName = null;
                                }
                                mlGh = ml3.gh(str3, responseInfoRl != null ? responseInfoRl.getResponseId() : null, mediationAdapterClassName, str4, ml2);
                                jVar.xMQ().invoke(mlGh);
                                jVar2 = (K6D.j) objectRef.element;
                                if (jVar2 != null) {
                                    jVar2.n(tCX.j.rl(mlGh).J2());
                                }
                            }
                            return c1979n;
                        }
                    } catch (TimeoutCancellationException unused2) {
                        str4 = str2;
                        ml2 = ml;
                        jVar = this;
                        objectRef = objectRef2;
                        c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                        z2 = c1979n instanceof x0X.n.C1979n;
                        if (z2) {
                            nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                            jVar.f10837O.nr(str3);
                            mlQie = jVar.nr.qie(str3, str4, nVar2, ml2);
                            jVar.xMQ().invoke(mlQie);
                            jVar3 = (K6D.j) objectRef.element;
                            if (jVar3 != null) {
                                tCX.j.Uo(jVar3, nVar2, "admob", mlQie.rl());
                            }
                        } else if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (!z2) {
                            if (!(c1979n instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            responseInfoRl = ((Dsr.j) ((x0X.n.w6) c1979n).n()).rl();
                            Ak.Ml ml4 = jVar.nr;
                            if (responseInfoRl != null) {
                                mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                            } else {
                                mediationAdapterClassName = null;
                            }
                            mlGh = ml4.gh(str3, responseInfoRl != null ? responseInfoRl.getResponseId() : null, mediationAdapterClassName, str4, ml2);
                            jVar.xMQ().invoke(mlGh);
                            jVar2 = (K6D.j) objectRef.element;
                            if (jVar2 != null) {
                                jVar2.n(tCX.j.rl(mlGh).J2());
                            }
                        }
                        return c1979n;
                    }
                } catch (TimeoutCancellationException unused3) {
                    jVar = this;
                    objectRef = objectRef2;
                    c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                    z2 = c1979n instanceof x0X.n.C1979n;
                    if (z2) {
                        nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                        jVar.f10837O.nr(str3);
                        mlQie = jVar.nr.qie(str3, str4, nVar2, ml2);
                        jVar.xMQ().invoke(mlQie);
                        jVar3 = (K6D.j) objectRef.element;
                        if (jVar3 != null) {
                            tCX.j.Uo(jVar3, nVar2, "admob", mlQie.rl());
                        }
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!z2) {
                        if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        responseInfoRl = ((Dsr.j) ((x0X.n.w6) c1979n).n()).rl();
                        Ak.Ml ml5 = jVar.nr;
                        if (responseInfoRl != null) {
                            mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                        } else {
                            mediationAdapterClassName = null;
                        }
                        mlGh = ml5.gh(str3, responseInfoRl != null ? responseInfoRl.getResponseId() : null, mediationAdapterClassName, str4, ml2);
                        jVar.xMQ().invoke(mlGh);
                        jVar2 = (K6D.j) objectRef.element;
                        if (jVar2 != null) {
                            jVar2.n(tCX.j.rl(mlGh).J2());
                        }
                    }
                    return c1979n;
                }
            } catch (TimeoutCancellationException unused4) {
                str3 = str;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j3 = nVar.f10850o;
            objectRef = (Ref.ObjectRef) nVar.f10851r;
            pq.Ml ml6 = (pq.Ml) nVar.J2;
            String str5 = (String) nVar.f10845O;
            String str6 = (String) nVar.f10852t;
            jVar = (j) nVar.f10849n;
            try {
                ResultKt.throwOnFailure(objT);
                ml2 = ml6;
                str4 = str5;
                str3 = str6;
                try {
                    c1979n = (x0X.n) objT;
                } catch (TimeoutCancellationException unused5) {
                    c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                }
            } catch (TimeoutCancellationException unused6) {
                ml2 = ml6;
                str4 = str5;
                str3 = str6;
                c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                z2 = c1979n instanceof x0X.n.C1979n;
                if (z2) {
                    nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                    jVar.f10837O.nr(str3);
                    mlQie = jVar.nr.qie(str3, str4, nVar2, ml2);
                    jVar.xMQ().invoke(mlQie);
                    jVar3 = (K6D.j) objectRef.element;
                    if (jVar3 != null) {
                        tCX.j.Uo(jVar3, nVar2, "admob", mlQie.rl());
                    }
                } else if (!(c1979n instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (!z2) {
                    if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    responseInfoRl = ((Dsr.j) ((x0X.n.w6) c1979n).n()).rl();
                    Ak.Ml ml7 = jVar.nr;
                    if (responseInfoRl != null) {
                        mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                    } else {
                        mediationAdapterClassName = null;
                    }
                    mlGh = ml7.gh(str3, responseInfoRl != null ? responseInfoRl.getResponseId() : null, mediationAdapterClassName, str4, ml2);
                    jVar.xMQ().invoke(mlGh);
                    jVar2 = (K6D.j) objectRef.element;
                    if (jVar2 != null) {
                        jVar2.n(tCX.j.rl(mlGh).J2());
                    }
                }
                return c1979n;
            }
        }
        z2 = c1979n instanceof x0X.n.C1979n;
        if (z2) {
            nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
            jVar.f10837O.nr(str3);
            mlQie = jVar.nr.qie(str3, str4, nVar2, ml2);
            jVar.xMQ().invoke(mlQie);
            jVar3 = (K6D.j) objectRef.element;
            if (jVar3 != null) {
                tCX.j.Uo(jVar3, nVar2, "admob", mlQie.rl());
            }
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (!z2) {
            if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            responseInfoRl = ((Dsr.j) ((x0X.n.w6) c1979n).n()).rl();
            Ak.Ml ml8 = jVar.nr;
            if (responseInfoRl != null) {
                mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
            } else {
                mediationAdapterClassName = null;
            }
            mlGh = ml8.gh(str3, responseInfoRl != null ? responseInfoRl.getResponseId() : null, mediationAdapterClassName, str4, ml2);
            jVar.xMQ().invoke(mlGh);
            jVar2 = (K6D.j) objectRef.element;
            if (jVar2 != null) {
                jVar2.n(tCX.j.rl(mlGh).J2());
            }
        }
        return c1979n;
    }

    public abstract Function1 xMQ();
}
