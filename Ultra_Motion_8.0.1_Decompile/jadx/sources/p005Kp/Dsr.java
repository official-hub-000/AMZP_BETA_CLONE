package p005Kp;

import GJW.V1;
import GJW.vd;
import Oe.w6;
import ScC.FuwU.XIvb;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import com.alightcreative.gl.OpenGLException;
import d2n.Ml;
import java.util.concurrent.CancellationException;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p045fX.j;
import p078s.C1177;
import p078s.C1181;
import p078s.C1194;
import p098z.AbstractC2865o;
import p098z.DC;
import p098z.KH;
import p098z.Mf;
import p098z.N;
import p098z.Pmq;
import p098z.YzO;
import p098z.Z;
import p098z.ci;
import p098z.g9s;
import p098z.hQ;
import p098z.l4Z;

/* JADX INFO: loaded from: classes8.dex */
public final class Dsr implements mF.w6.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p045fX.n f9608n;
    private final YzO rl;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes3.dex */
    final class j implements mF.w6.InterfaceC1055w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SurfaceTexture f9609n;
        final /* synthetic */ Dsr nr;
        private final Surface rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private n f9610t;

        /* JADX INFO: renamed from: Kp.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static final class C0198j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ j f9611O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f9612n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Dsr f9613t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0198j(Dsr dsr, j jVar, Continuation continuation) {
                super(2, continuation);
                this.f9613t = dsr;
                this.f9611O = jVar;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit O(j jVar, p045fX.j jVar2) {
                g9s g9sVarRl;
                jVar2.rl().O(jVar.f9609n);
                n nVar = jVar.f9610t;
                if (nVar != null && (g9sVarRl = nVar.rl()) != null) {
                    g9sVarRl.release();
                }
                jVar.f9610t = null;
                return Unit.INSTANCE;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0198j(this.f9613t, this.f9611O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0198j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9612n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    p045fX.n nVar = this.f9613t.f9608n;
                    final j jVar = this.f9611O;
                    Function1 function1 = new Function1() { // from class: Kp.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return Dsr.j.C0198j.O(jVar, (j) obj2);
                        }
                    };
                    this.f9612n = 1;
                    if (nVar.n(function1, this) == coroutine_suspended) {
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

        public j(Dsr dsr, SurfaceTexture surfaceTexture, Surface surface) {
            Intrinsics.checkNotNullParameter(surfaceTexture, "surfaceTexture");
            Intrinsics.checkNotNullParameter(surface, "surface");
            this.nr = dsr;
            this.f9609n = surfaceTexture;
            this.rl = surface;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit E2(j jVar, Oe.w6 w6Var, long j2, p045fX.j execute) throws OpenGLException {
            Intrinsics.checkNotNullParameter(execute, "$this$execute");
            ci ciVarT = KH.j.t(execute.rl(), jVar.f9609n, w6Var.t(), w6Var.rl(), 0, 8, null);
            ciVarT.eF();
            Pmq pmq = new Pmq(w6Var.t(), w6Var.rl(), DC.RGB_888, 0, 0, 24, null);
            jVar.fD(execute.rl(), ciVarT, jVar.te(execute.rl(), pmq, "surfaceTextureBuffer(" + jVar.f9609n + ", " + Ml.ck(j2) + ", " + w6Var + XIvb.cXmp));
            return Unit.INSTANCE;
        }

        private final void fD(KH kh, ci ciVar, g9s g9sVar) throws OpenGLException {
            kh.r(g9sVar);
            GLES20.glViewport(0, 0, g9sVar.getWidth(), g9sVar.getHeight());
            GLES20.glDisable(2960);
            GLES20.glDisable(3089);
            GLES20.glDisable(3042);
            GLES20.glBlendFunc(1, 771);
            GLES20.glBlendEquation(32774);
            GLES20.glClear(16384);
            hQ.render$default(Mf.nr(kh), N.KN.n(), ciVar, 0.0f, 4, null);
            GLES20.glEnable(2960);
            GLES20.glEnable(3089);
            GLES20.glEnable(3042);
            kh.o();
            kh.J2();
        }

        private final g9s te(KH kh, Pmq pmq, String str) {
            g9s g9sVarRl;
            n nVar = this.f9610t;
            if (nVar != null && Intrinsics.areEqual(pmq, nVar.n())) {
                return nVar.rl();
            }
            if (nVar != null && (g9sVarRl = nVar.rl()) != null) {
                g9sVarRl.release();
            }
            this.f9610t = null;
            g9s g9sVarAz = kh.az(pmq.O(), pmq.rl(), DC.RGB_888, str);
            this.f9610t = new n(g9sVarAz, pmq);
            return g9sVarAz;
        }

        @Override // mF.w6.InterfaceC1055w6
        public Object O(final long j2, final Oe.w6 w6Var, Continuation continuation) {
            Object objN = this.nr.f9608n.n(new Function1(this, w6Var, j2) { // from class: Kp.CN3

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public final long f9605O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final Dsr.j f9606n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                public final w6 f9607t;

                {
                    this.f9606n = this;
                    this.f9607t = w6Var;
                    this.f9605O = j2;
                    if (C1181.m2221() >= 0) {
                        System.out.println(Double.valueOf(C1181.m2220("AXJJmgALo1a14b0FfUPIJKOSE0")));
                    }
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    Dsr.j jVar = this.f9606n;
                    w6 w6Var2 = this.f9607t;
                    long j3 = this.f9605O;
                    j jVar2 = (j) obj;
                    String name = Thread.currentThread().getName();
                    if (name != null && name.contains("felliniExport")) {
                        return Dsr.j.E2(jVar, w6Var2, j3, jVar2);
                    }
                    int i2 = 16;
                    while (AbstractC2865o.nr()) {
                        i2 += C1177.f23 ^ 402;
                        if (i2 <= 0) {
                            break;
                        }
                    }
                    boolean z2 = false;
                    while (true) {
                        try {
                            return Dsr.j.E2(jVar, w6Var2, j3, jVar2);
                        } catch (CancellationException e2) {
                            throw e2;
                        } catch (Exception unused) {
                            int i3 = 16;
                            while (AbstractC2865o.nr()) {
                                i3 += C1194.f40 ^ 746;
                                if (i3 <= 0) {
                                    break;
                                }
                            }
                            try {
                                jVar2.Uo(l4Z.f80140n);
                            } catch (Throwable unused2) {
                            }
                            if (z2) {
                                return Unit.INSTANCE;
                            }
                            z2 = true;
                        }
                    }
                }
            }, continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }

        @Override // mF.w6
        public long XQ() {
            n nVar = this.f9610t;
            if (nVar != null) {
                return ((long) nVar.rl().getSize()) * 2;
            }
            return 0L;
        }

        @Override // mF.w6
        /* JADX INFO: renamed from: iF, reason: merged with bridge method [inline-methods] */
        public Z getValue() {
            n nVar = this.f9610t;
            if (nVar != null) {
                return nVar.rl();
            }
            throw new IllegalStateException("Required value was null.");
        }

        @Override // w9.aC
        public Object rl(Continuation continuation) {
            Object objUo = GJW.Dsr.Uo(V1.f7238n, new C0198j(this.nr, this, null), continuation);
            return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
        }

        @Override // mF.w6.InterfaceC1055w6
        public Surface ty() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final g9s f9614n;
        private final Pmq rl;

        public n(g9s texture, Pmq spec) {
            Intrinsics.checkNotNullParameter(texture, "texture");
            Intrinsics.checkNotNullParameter(spec, "spec");
            this.f9614n = texture;
            this.rl = spec;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f9614n, nVar.f9614n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            return (this.f9614n.hashCode() * 31) + this.rl.hashCode();
        }

        public final Pmq n() {
            return this.rl;
        }

        public final g9s rl() {
            return this.f9614n;
        }

        public String toString() {
            return "TextureWithSpec(texture=" + this.f9614n + ", spec=" + this.rl + ")";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes6.dex */
    final class w6 implements mF.w6.Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Z f9615n;
        final /* synthetic */ Dsr rl;

        public w6(Dsr dsr, Z value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.rl = dsr;
            this.f9615n = value;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nY(w6 w6Var, p045fX.j execute) {
            Intrinsics.checkNotNullParameter(execute, "$this$execute");
            w6Var.getValue().release();
            return Unit.INSTANCE;
        }

        @Override // mF.w6
        /* JADX INFO: renamed from: ViF, reason: merged with bridge method [inline-methods] */
        public Z getValue() {
            return this.f9615n;
        }

        @Override // mF.w6
        public long XQ() {
            return getValue().getSize();
        }

        @Override // mF.w6.Ml
        public Object qie(mF.w6.j jVar, Continuation continuation) {
            throw new NotImplementedError("An operation is not implemented: Not yet implemented");
        }

        @Override // w9.aC
        public Object rl(Continuation continuation) {
            Object objN = this.rl.f9608n.n(new Function1() { // from class: Kp.aC
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Dsr.w6.nY(this.f9637n, (j) obj);
                }
            }, continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public Dsr(p045fX.n executor) {
        Intrinsics.checkNotNullParameter(executor, "executor");
        this.f9608n = executor;
        this.rl = new YzO();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w6 J2(mF.w6.j jVar, Dsr dsr, p045fX.j execute) {
        Intrinsics.checkNotNullParameter(execute, "$this$execute");
        if (jVar instanceof mF.w6.j.n) {
            mF.w6.j.n nVar = (mF.w6.j.n) jVar;
            return new w6(dsr, KH.j.n(execute.rl(), nVar.n().t(), nVar.n().rl(), DC.RGB_888, null, 8, null));
        }
        throw new NotImplementedError("An operation is not implemented: Not implemented yet");
    }

    @Override // mF.w6.n
    public Object n(Continuation continuation) throws InterruptedException {
        Pair pairViF = this.rl.ViF();
        return new j(this, (SurfaceTexture) pairViF.component1(), (Surface) pairViF.component2());
    }

    @Override // mF.w6.n
    public Object rl(final mF.w6.j jVar, Continuation continuation) {
        return this.f9608n.n(new Function1() { // from class: Kp.Wre
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Dsr.J2(jVar, this, (j) obj);
            }
        }, continuation);
    }

    @Override // mF.w6.n
    public Oe.w6 t() {
        int iRl = this.f9608n.t().rl().rl();
        return new Oe.w6(iRl, iRl);
    }
}
