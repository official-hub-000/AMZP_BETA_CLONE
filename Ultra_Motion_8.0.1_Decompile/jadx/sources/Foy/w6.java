package Foy;

import GJW.Qik;
import GJW.vd;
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

/* JADX INFO: loaded from: classes6.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Foy.j f6983O;
    private final c3.j nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final rB.Ml f6984t;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ Ref.ObjectRef J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f6985O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function1 f6986Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6987n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ pq.Ml f6988o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f6989r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ w6 f6990t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Continuation continuation, w6 w6Var, String str, Ref.ObjectRef objectRef, String str2, pq.Ml ml, Function1 function1) {
            super(2, continuation);
            this.f6990t = w6Var;
            this.f6985O = str;
            this.J2 = objectRef;
            this.f6989r = str2;
            this.f6988o = ml;
            this.f6986Z = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(continuation, this.f6990t, this.f6985O, this.J2, this.f6989r, this.f6988o, this.f6986Z);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            K6D.Ml mlO;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6987n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Foy.j jVarJ2 = this.f6990t.J2();
                String str = this.f6985O;
                this.f6987n = 1;
                obj = jVarJ2.t(str, this);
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
            p055k.Ml mlAz = this.f6990t.Uo().az(this.f6985O, this.f6989r, this.f6988o);
            this.f6990t.xMQ().invoke(mlAz);
            rB.Ml mlKN = this.f6990t.KN();
            objectRef.element = (mlKN == null || (mlO = mlKN.O()) == null) ? 0 : K6D.Ml.n.nr(mlO, tCX.j.rl(mlAz), null, 2, null);
            Foy.j jVarJ3 = this.f6990t.J2();
            String str2 = this.f6985O;
            int iN = this.f6990t.O().getConfig().n().n();
            long jNr = this.f6990t.O().getConfig().n().nr();
            C0111w6 c0111w6 = new C0111w6(this.f6986Z, null);
            this.f6987n = 2;
            Object objN = Foy.n.n(jVarJ3, str2, iN, jNr, c0111w6, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6991O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f6993Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f6994g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6995n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        long f6996o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f6997r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6998t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6993Z = obj;
            this.f6994g |= Integer.MIN_VALUE;
            return w6.this.mUb(null, null, null, 0L, null, this);
        }
    }

    /* JADX INFO: renamed from: Foy.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    static final class C0111w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6999n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f7000t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0111w6(Function1 function1, Continuation continuation) {
            super(1, continuation);
            this.f7000t = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C0111w6(this.f7000t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6999n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Function1 function1 = this.f7000t;
            this.f6999n = 1;
            Object objInvoke = function1.invoke(this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0111w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public w6(p055k.I28 adType, vd loadScope, rB.Ml ml) {
        Intrinsics.checkNotNullParameter(adType, "adType");
        Intrinsics.checkNotNullParameter(loadScope, "loadScope");
        this.f6984t = ml != null ? d3.j.nr(ml, adType.rl()) : null;
        this.nr = new c3.j(adType);
        this.f6983O = new Foy.j(loadScope);
    }

    protected final Foy.j J2() {
        return this.f6983O;
    }

    protected final rB.Ml KN() {
        return this.f6984t;
    }

    public abstract p055k.n O();

    protected final c3.j Uo() {
        return this.nr;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00da  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:55:0x010f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0125  */
    /* JADX WARN: Code duplicated, block: B:61:0x012b  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    protected final Object mUb(String str, String str2, pq.Ml ml, long j2, Function1 function1, Continuation continuation) throws Throwable {
        n nVar;
        String str3;
        String str4;
        pq.Ml ml2;
        w6 w6Var;
        Ref.ObjectRef objectRef;
        x0X.n c1979n;
        boolean z2;
        p055k.Ml mlGh;
        K6D.j jVar;
        dI8.n nVar2;
        p055k.Ml mlQie;
        K6D.j jVar2;
        long j3 = j2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f6994g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f6994g = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objT = nVar.f6993Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f6994g;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            try {
                str3 = str;
                str4 = str2;
                ml2 = ml;
                try {
                    j jVar3 = new j(null, this, str3, objectRef2, str4, ml2, function1);
                    nVar.f6995n = this;
                    str3 = str;
                    try {
                        nVar.f6998t = str3;
                        str4 = str2;
                        try {
                            nVar.f6991O = str4;
                            ml2 = ml;
                            nVar.J2 = ml2;
                            nVar.f6997r = objectRef2;
                            nVar.f6996o = j3;
                            nVar.f6994g = 1;
                            objT = Qik.t(j3, jVar3, nVar);
                            if (objT == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                            w6Var = this;
                            objectRef = objectRef2;
                            c1979n = (x0X.n) objT;
                        } catch (TimeoutCancellationException unused) {
                            ml2 = ml;
                            w6Var = this;
                            objectRef = objectRef2;
                            c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                            z2 = c1979n instanceof x0X.n.C1979n;
                            if (z2) {
                                nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                                w6Var.f6983O.nr(str3);
                                mlQie = w6Var.nr.qie(str3, str4, nVar2, ml2);
                                w6Var.xMQ().invoke(mlQie);
                                jVar2 = (K6D.j) objectRef.element;
                                if (jVar2 != null) {
                                    tCX.j.Uo(jVar2, nVar2, "max", mlQie.rl());
                                }
                            } else if (!(c1979n instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            if (!z2) {
                                if (!(c1979n instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                mlGh = w6Var.nr.gh(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).n(), str4, ml2);
                                w6Var.xMQ().invoke(mlGh);
                                jVar = (K6D.j) objectRef.element;
                                if (jVar != null) {
                                    jVar.n(tCX.j.rl(mlGh).J2());
                                }
                            }
                            if (z2) {
                                return c1979n;
                            }
                            if (c1979n instanceof x0X.n.w6) {
                                return new x0X.n.w6(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).rl());
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                    } catch (TimeoutCancellationException unused2) {
                        str4 = str2;
                        ml2 = ml;
                        w6Var = this;
                        objectRef = objectRef2;
                        c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                        z2 = c1979n instanceof x0X.n.C1979n;
                        if (z2) {
                            nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                            w6Var.f6983O.nr(str3);
                            mlQie = w6Var.nr.qie(str3, str4, nVar2, ml2);
                            w6Var.xMQ().invoke(mlQie);
                            jVar2 = (K6D.j) objectRef.element;
                            if (jVar2 != null) {
                                tCX.j.Uo(jVar2, nVar2, "max", mlQie.rl());
                            }
                        } else if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (!z2) {
                            if (!(c1979n instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            mlGh = w6Var.nr.gh(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).n(), str4, ml2);
                            w6Var.xMQ().invoke(mlGh);
                            jVar = (K6D.j) objectRef.element;
                            if (jVar != null) {
                                jVar.n(tCX.j.rl(mlGh).J2());
                            }
                        }
                        if (z2) {
                            return c1979n;
                        }
                        if (c1979n instanceof x0X.n.w6) {
                            return new x0X.n.w6(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).rl());
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                } catch (TimeoutCancellationException unused3) {
                    w6Var = this;
                    objectRef = objectRef2;
                    c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                    z2 = c1979n instanceof x0X.n.C1979n;
                    if (z2) {
                        nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                        w6Var.f6983O.nr(str3);
                        mlQie = w6Var.nr.qie(str3, str4, nVar2, ml2);
                        w6Var.xMQ().invoke(mlQie);
                        jVar2 = (K6D.j) objectRef.element;
                        if (jVar2 != null) {
                            tCX.j.Uo(jVar2, nVar2, "max", mlQie.rl());
                        }
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!z2) {
                        if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        mlGh = w6Var.nr.gh(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).n(), str4, ml2);
                        w6Var.xMQ().invoke(mlGh);
                        jVar = (K6D.j) objectRef.element;
                        if (jVar != null) {
                            jVar.n(tCX.j.rl(mlGh).J2());
                        }
                    }
                    if (z2) {
                        return c1979n;
                    }
                    if (c1979n instanceof x0X.n.w6) {
                        return new x0X.n.w6(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).rl());
                    }
                    throw new NoWhenBranchMatchedException();
                }
            } catch (TimeoutCancellationException unused4) {
                str3 = str;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j3 = nVar.f6996o;
            objectRef = (Ref.ObjectRef) nVar.f6997r;
            pq.Ml ml3 = (pq.Ml) nVar.J2;
            String str5 = (String) nVar.f6991O;
            String str6 = (String) nVar.f6998t;
            w6Var = (w6) nVar.f6995n;
            try {
                ResultKt.throwOnFailure(objT);
                ml2 = ml3;
                str4 = str5;
                str3 = str6;
                try {
                    c1979n = (x0X.n) objT;
                } catch (TimeoutCancellationException unused5) {
                    c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                }
            } catch (TimeoutCancellationException unused6) {
                ml2 = ml3;
                str4 = str5;
                str3 = str6;
                c1979n = new x0X.n.C1979n(new dI8.n.C0837n(j3));
                z2 = c1979n instanceof x0X.n.C1979n;
                if (z2) {
                    nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
                    w6Var.f6983O.nr(str3);
                    mlQie = w6Var.nr.qie(str3, str4, nVar2, ml2);
                    w6Var.xMQ().invoke(mlQie);
                    jVar2 = (K6D.j) objectRef.element;
                    if (jVar2 != null) {
                        tCX.j.Uo(jVar2, nVar2, "max", mlQie.rl());
                    }
                } else if (!(c1979n instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (!z2) {
                    if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    mlGh = w6Var.nr.gh(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).n(), str4, ml2);
                    w6Var.xMQ().invoke(mlGh);
                    jVar = (K6D.j) objectRef.element;
                    if (jVar != null) {
                        jVar.n(tCX.j.rl(mlGh).J2());
                    }
                }
                if (z2) {
                    return c1979n;
                }
                if (c1979n instanceof x0X.n.w6) {
                    return new x0X.n.w6(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).rl());
                }
                throw new NoWhenBranchMatchedException();
            }
        }
        z2 = c1979n instanceof x0X.n.C1979n;
        if (z2) {
            nVar2 = (dI8.n) ((x0X.n.C1979n) c1979n).n();
            w6Var.f6983O.nr(str3);
            mlQie = w6Var.nr.qie(str3, str4, nVar2, ml2);
            w6Var.xMQ().invoke(mlQie);
            jVar2 = (K6D.j) objectRef.element;
            if (jVar2 != null) {
                tCX.j.Uo(jVar2, nVar2, "max", mlQie.rl());
            }
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (!z2) {
            if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            mlGh = w6Var.nr.gh(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).n(), str4, ml2);
            w6Var.xMQ().invoke(mlGh);
            jVar = (K6D.j) objectRef.element;
            if (jVar != null) {
                jVar.n(tCX.j.rl(mlGh).J2());
            }
        }
        if (z2) {
            return c1979n;
        }
        if (c1979n instanceof x0X.n.w6) {
            return new x0X.n.w6(((Foy.j.C0109j) ((x0X.n.w6) c1979n).n()).rl());
        }
        throw new NoWhenBranchMatchedException();
    }

    public abstract Function1 xMQ();
}
