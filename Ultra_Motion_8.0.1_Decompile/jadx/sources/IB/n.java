package IB;

import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLSurface;
import com.alightcreative.gl.OpenGLException;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1165;
import p078s.C1167;
import p078s.C1169;
import p078s.C1175;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1186;
import p078s.C1188;
import p078s.C1190;
import p078s.C1193;
import p098z.KH;
import p098z.OU;
import p098z.fg;
import p098z.l4Z;
import p098z.mz;
import p098z.rv6;
import p098z.xZD;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements mz {
    private EGLSurface J2;
    private int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final z f7845O;
    private Thread Uo;
    private fg mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final dQG.j f7846n;
    private final EGLSurface nr;
    private final EGLConfig rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final EGLContext f7847t;
    private int xMQ;

    private n(dQG.j egl, EGLConfig eglConfig, EGLContext eglContext, EGLSurface dummySurface, z renderingContextImpl) {
        Intrinsics.checkNotNullParameter(egl, "egl");
        Intrinsics.checkNotNullParameter(eglConfig, "eglConfig");
        Intrinsics.checkNotNullParameter(eglContext, "eglContext");
        Intrinsics.checkNotNullParameter(dummySurface, "dummySurface");
        Intrinsics.checkNotNullParameter(renderingContextImpl, "renderingContextImpl");
        this.f7846n = egl;
        this.rl = eglConfig;
        this.f7847t = eglContext;
        this.nr = dummySurface;
        this.f7845O = renderingContextImpl;
        this.J2 = dummySurface;
        this.KN = 1;
        this.xMQ = 1;
        this.mUb = l4Z.f80140n;
        if (C1181.m2221() >= 0) {
            System.out.println(Double.decode(C1165.m2147("CXG75fIjy7DLzM")));
        }
    }

    public /* synthetic */ n(dQG.j jVar, EGLConfig eGLConfig, EGLContext eGLContext, EGLSurface eGLSurface, z zVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(jVar, eGLConfig, eGLContext, eGLSurface, zVar);
        if (C1190.m2265() <= 0) {
            System.out.println(Double.valueOf(C1184.m2238("aKqy2ZMqBNCU")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    private final void Xw(fg fgVar) throws OpenGLException {
        EGLSurface eGLSurfaceN;
        Pair pairO;
        int iValueOf;
        int iN;
        bzg();
        EGLSurface eGLSurface = this.J2;
        if (!dQG.Ml.rl(eGLSurface, this.nr)) {
            this.f7846n.KN(eGLSurface);
            this.J2 = this.nr;
        }
        l4Z l4z = l4Z.f80140n;
        if (Intrinsics.areEqual(fgVar, l4z)) {
            eGLSurfaceN = this.nr;
        } else if (fgVar instanceof OU) {
            OU ou2 = (OU) fgVar;
            Pair pair = TuplesKt.to(Integer.valueOf(C1186.f32 ^ (-12578)), Integer.valueOf(ou2.rl()));
            Pair pair2 = TuplesKt.to(Integer.valueOf(C1188.f34 ^ 12688), Integer.valueOf(ou2.n()));
            Pair[] pairArr = new Pair[2];
            pairArr[C1190.f36 ^ 746] = pair;
            pairArr[C1175.f21 ^ (-793)] = pair2;
            eGLSurfaceN = this.f7846n.J2(this.rl, MapsKt.mapOf(pairArr));
        } else {
            if (!(fgVar instanceof xZD)) {
                throw new NoWhenBranchMatchedException();
            }
            eGLSurfaceN = dQG.j.n.n(this.f7846n, this.rl, ((xZD) fgVar).n(), null, 4, null);
        }
        this.J2 = eGLSurfaceN;
        this.f7846n.t(new dQG.j.C0839j(eGLSurfaceN, eGLSurfaceN, this.f7847t, null));
        if (!Intrinsics.areEqual(fgVar, l4z)) {
            if (fgVar instanceof OU) {
                OU ou3 = (OU) fgVar;
                iValueOf = Integer.valueOf(ou3.rl());
                iN = ou3.n();
            } else {
                if (!(fgVar instanceof xZD)) {
                    throw new NoWhenBranchMatchedException();
                }
                pairO = w6.O(this.f7846n, eGLSurfaceN);
            }
            int iIntValue = ((Number) pairO.component1()).intValue();
            int iIntValue2 = ((Number) pairO.component2()).intValue();
            this.xMQ = iIntValue;
            this.KN = iIntValue2;
            this.f7845O.B(iIntValue, iIntValue2);
            if (Intrinsics.areEqual(fgVar, l4z)) {
                this.f7845O.rV9();
            }
            if (C1182.m2228() >= 0) {
                System.out.println(Integer.parseInt(C1188.m2257("cZ7aUsS30U2cmQIT9q")));
            }
        }
        iN = 1;
        iValueOf = 1;
        pairO = TuplesKt.to(iValueOf, Integer.valueOf(iN));
        int iIntValue3 = ((Number) pairO.component1()).intValue();
        int iIntValue4 = ((Number) pairO.component2()).intValue();
        this.xMQ = iIntValue3;
        this.KN = iIntValue4;
        this.f7845O.B(iIntValue3, iIntValue4);
        if (Intrinsics.areEqual(fgVar, l4z)) {
            this.f7845O.rV9();
        }
        if (C1182.m2228() >= 0) {
            System.out.println(Integer.parseInt(C1188.m2257("cZ7aUsS30U2cmQIT9q")));
        }
    }

    private final void bzg() {
        Thread threadCurrentThread = Thread.currentThread();
        if (Intrinsics.areEqual(threadCurrentThread, this.Uo)) {
            if (C1167.m2156() <= 0) {
                System.out.println(Double.decode(C1175.m2197("kGG")));
                return;
            }
            return;
        }
        throw new IllegalStateException(("The OpenGL context is not current on the caller thread.Caller thread: " + threadCurrentThread + ", current thread: " + this.Uo).toString());
    }

    @Override // p098z.mz
    public void E2(long j2) {
        bzg();
        this.f7846n.Uo(this.J2, j2);
    }

    @Override // p098z.mz
    public void N() {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.Uo;
        if (thread == null || Intrinsics.areEqual(thread, threadCurrentThread)) {
            EGLSurface eGLSurface = this.J2;
            this.f7846n.t(new dQG.j.C0839j(eGLSurface, eGLSurface, this.f7847t, null));
            this.Uo = threadCurrentThread;
        } else {
            throw new IllegalStateException(("The OpenGL context is already current on another thread. Caller thread: " + threadCurrentThread + ", current thread: " + thread).toString());
        }
    }

    @Override // p098z.mz
    public int O() {
        return this.KN;
    }

    @Override // p098z.mz
    public void ViF(fg value) throws OpenGLException {
        Intrinsics.checkNotNullParameter(value, "value");
        bzg();
        if (Intrinsics.areEqual(this.mUb, value)) {
            return;
        }
        this.mUb = value;
        Xw(value);
        if (C1179.m2214() <= 0) {
            System.out.println(Long.parseLong(C1182.m2224("6vcW5pqYi7MMgfnocl")));
        }
    }

    @Override // p098z.mz
    public fg ck() {
        return this.mUb;
    }

    @Override // p098z.mz
    public int nr() {
        return this.xMQ;
    }

    @Override // p098z.mz
    public void qie() throws OpenGLException {
        Object objM468constructorimpl;
        bzg();
        try {
            Result.Companion companion = Result.INSTANCE;
            this.f7846n.rl(this.J2);
            objM468constructorimpl = Result.m468constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
        }
        Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl);
        if (thM471exceptionOrNullimpl != null) {
            FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
            Intrinsics.checkNotNullExpressionValue(firebaseCrashlytics, "getInstance(...)");
            w6.J2(firebaseCrashlytics);
            firebaseCrashlytics.recordException(thM471exceptionOrNullimpl);
            ViF(l4Z.f80140n);
        }
    }

    @Override // Cp.j
    public void release() {
        bzg();
        this.f7845O.FX();
        this.f7846n.t(null);
        EGLSurface eGLSurface = this.J2;
        if (!dQG.Ml.rl(eGLSurface, this.nr)) {
            this.f7846n.KN(eGLSurface);
        }
        this.f7846n.KN(this.nr);
        this.f7846n.O(this.f7847t);
        rv6.f80156n.XQ(this.f7847t);
        if (C1193.m2283() >= 0) {
            System.out.println(Double.valueOf(C1169.m2164("Pggb4Dx00")));
        }
    }

    @Override // p098z.mz
    public KH rl() {
        return this.f7845O;
    }

    @Override // p098z.mz
    public boolean xMQ() {
        return Intrinsics.areEqual(Thread.currentThread(), this.Uo);
    }
}
