package IB;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.gl.OpenGLException;
import com.alightcreative.gl.ShaderSourceLoader;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import p078s.C1164;
import p078s.C1166;
import p078s.C1169;
import p078s.C1171;
import p078s.C1173;
import p078s.C1174;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1190;
import p078s.C1191;
import p078s.C1194;
import p078s.C1196;
import p098z.AbstractC2865o;
import p098z.B;
import p098z.DC;
import p098z.EnumC2867t;
import p098z.Ew;
import p098z.FKk;
import p098z.Fl;
import p098z.KH;
import p098z.LEl;
import p098z.O;
import p098z.Pmq;
import p098z.QaP;
import p098z.R6;
import p098z.RGN;
import p098z.RzR;
import p098z.Y5;
import p098z.ci;
import p098z.g9s;
import p098z.gnv;
import p098z.hQ;
import p098z.iF;
import p098z.kO4;
import p098z.o7q;
import p098z.pO;
import p098z.pq;
import p098z.qYU;
import p098z.rv6;
import p098z.vd;
import p098z.xuv;
import p098z.yg;

/* JADX INFO: loaded from: classes3.dex */
public final class z implements KH {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final j f7853S = new j(null);
    public static final int WPU = 8;
    private Rectangle HI;
    private int Ik;
    public final LinkedList J2;
    private final Map KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f7854O;
    private final Map Uo;
    private final Matrix XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private KH.n f7855Z;
    private final s4 az;
    private int ck;
    private final s4 gh;
    private final s4 mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f7856n;
    private final boolean nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private KH.w6 f7857o;
    private final s4 qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Lazy f7858r;
    private final WzY.QJ rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ShaderSourceLoader f7859t;
    private final s4 ty;
    private final Ml xMQ;

    /* JADX INFO: loaded from: classes8.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final long rl() {
            if (p099z8.Wre.gh() > 4294967296L) {
                return 186624000L;
            }
            if (p099z8.Wre.gh() > 3221225472L) {
                return 165888000L;
            }
            if (p099z8.Wre.gh() > 2147483648L) {
                return 124416000L;
            }
            if (p099z8.Wre.gh() > 1610612736) {
                return 103680000L;
            }
            if (p099z8.Wre.gh() > 1073741824) {
                return 82944000L;
            }
            return p099z8.Wre.gh() > 536870912 ? 62208000L : 51840000L;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes5.dex */
    static final class n implements g9s {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final g9s f7860n;
        private boolean rl;

        public n(g9s underlyingTexture) {
            Intrinsics.checkNotNullParameter(underlyingTexture, "underlyingTexture");
            this.f7860n = underlyingTexture;
            this.rl = true;
        }

        @Override // p098z.Z
        public int KN() {
            return this.f7860n.KN();
        }

        public final void Xw(boolean z2) {
            this.rl = z2;
        }

        public final boolean bzg() {
            return this.rl;
        }

        @Override // p098z.Z
        public int g() {
            return this.f7860n.g();
        }

        @Override // p098z.Z
        public int getHeight() {
            return this.f7860n.getHeight();
        }

        @Override // p098z.Z
        public int getSize() {
            return this.f7860n.getSize();
        }

        @Override // p098z.Z
        public int getWidth() {
            return this.f7860n.getWidth();
        }

        @Override // p098z.Z
        public int o() {
            return this.f7860n.o();
        }

        @Override // Cp.j
        public void release() {
            this.f7860n.release();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EnumC2867t.values().length];
            try {
                iArr[EnumC2867t.clamp.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC2867t.repeat.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC2867t.mirrorRepeat.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public z(int i2, WzY.QJ vg, ShaderSourceLoader shaderSourceLoader, boolean z2) {
        Intrinsics.checkNotNullParameter(vg, "vg");
        Intrinsics.checkNotNullParameter(shaderSourceLoader, "shaderSourceLoader");
        this.f7856n = i2;
        this.rl = vg;
        this.f7859t = shaderSourceLoader;
        this.nr = z2;
        this.f7854O = true;
        this.J2 = new LinkedList();
        this.Uo = new LinkedHashMap();
        this.KN = new LinkedHashMap();
        this.xMQ = new Ml(f7853S.rl());
        this.mUb = new s4(new Function1() { // from class: IB.I28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return z.P5((z.n) obj);
            }
        }, new Function1() { // from class: IB.fuX
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(z.M7((z.n) obj));
            }
        }, new Function1() { // from class: IB.Dsr
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Long.valueOf(z.p5((z.n) obj));
            }
        }, (-268436186) ^ ((long) C1185.f31));
        this.gh = new s4(new Function1() { // from class: IB.aC
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return z.J((ci) obj);
            }
        }, null, null, ((long) C1178.f24) ^ (-588), 14, null);
        this.qie = new s4(new Function1() { // from class: IB.C
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return z.nHg((p098z.Dsr) obj);
            }
        }, null, null, ((long) C1185.f31) ^ (-730), 14, null);
        this.az = new s4(new Function1() { // from class: IB.o
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return z.wTp((p098z.Dsr) obj);
            }
        }, null, null, ((long) C1194.f40) ^ (-747), 14, null);
        this.ty = new s4(new Function1() { // from class: IB.qz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return z.s7N((p098z.Dsr) obj);
            }
        }, null, null, ((long) C1171.f17) ^ (-357), 14, null);
        this.ck = 1;
        this.Ik = 1;
        this.f7858r = LazyKt.lazy(new Function0() { // from class: IB.Pl
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(z.bzg());
            }
        });
        this.f7857o = KH.w6.f80079O.n();
        this.f7855Z = new KH.n(null, null, 0L, 0, 0, null, null, 0, 255, null);
        this.XQ = new Matrix();
        if (C1174.m2192() >= 0) {
            System.out.println(Integer.decode(C1177.m2206("0hQIWLoFzyz2ii")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ci D(SurfaceTexture surfaceTexture, int i2, int i3, int i5) {
        return new ci(surfaceTexture, i2, i3, i5);
    }

    private final int E(Pmq pmq, String str) throws OpenGLException {
        DC dcN = pmq.n();
        int iO = Ew.O(str);
        int i2 = C1169.f15 ^ 3207;
        GLES20.glBindTexture(i2, iO);
        GLES20.glTexParameteri(i2, C1194.f40 ^ (-10987), pmq.t());
        GLES20.glTexParameteri(i2, C1164.f10 ^ 10521, pmq.nr());
        int i3 = C1196.f42;
        int i5 = 32887 ^ C1176.f22;
        GLES20.glTexParameteri(i2, i3 ^ 11172, i5);
        GLES20.glTexParameteri(i2, C1174.f20 ^ (-10418), i5);
        AbstractC2865o.rl();
        GLES20.glTexImage2D(3553, 0, dcN.nr(), pmq.O(), pmq.rl(), 0, dcN.nr(), dcN.J2(), null);
        AbstractC2865o.rl();
        rv6.f80156n.nY(iO, pmq.O(), pmq.rl(), Ew.J2(pmq));
        return iO;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J(ci texture) throws OpenGLException {
        Intrinsics.checkNotNullParameter(texture, "texture");
        texture.release();
        return Unit.INSTANCE;
    }

    private final g9s M(Pmq pmq, String str, boolean z2) throws OpenGLException {
        String name;
        Pair pair;
        int iNr;
        int iO = pmq.O();
        int iRl = pmq.rl();
        if ((iO < 1 || iRl < 1) && ((name = Thread.currentThread().getName()) == null || !name.contains("felliniExport"))) {
            pmq = new Pmq(Math.max(1, iO), Math.max(1, iRl), pmq.n(), pmq.t(), pmq.nr(), 0, null);
        }
        int iE = E(pmq, str);
        vd.t(rv6.f80156n, iE, pmq);
        if (z2) {
            boolean z3 = this.nr;
            int i2 = (-35947) ^ C1166.f12;
            if (z3) {
                iNr = Ew.nr();
                GLES20.glBindRenderbuffer(i2, iNr);
                GLES20.glRenderbufferStorage(i2, (-34985) ^ C1182.f28, pmq.O(), pmq.rl());
            } else {
                int iNr2 = Ew.nr();
                GLES20.glBindRenderbuffer(i2, iNr2);
                GLES20.glRenderbufferStorage(i2, (-35903) ^ C1186.f32, pmq.O(), pmq.rl());
                int iNr3 = Ew.nr();
                GLES20.glBindRenderbuffer(i2, iNr3);
                GLES20.glRenderbufferStorage(i2, 33021 ^ C1176.f22, pmq.O(), pmq.rl());
                pair = TuplesKt.to(Integer.valueOf(iNr2), Integer.valueOf(iNr3));
            }
            return new IB.j(iE, pmq.O(), pmq.rl(), pmq.n().t(), ((Number) pair.component1()).intValue(), ((Number) pair.component2()).intValue());
        }
        iNr = 0;
        pair = TuplesKt.to(Integer.valueOf(iNr), Integer.valueOf(iNr));
        return new IB.j(iE, pmq.O(), pmq.rl(), pmq.n().t(), ((Number) pair.component1()).intValue(), ((Number) pair.component2()).intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean M7(n texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        return !texture.bzg();
    }

    private final void N(g9s g9sVar) throws InterruptedException, OpenGLException {
        String str;
        int iO = g9sVar.o();
        int iG = g9sVar.g();
        int iKN = g9sVar.KN();
        GLES20.glIsTexture(iO);
        if (iG != 0) {
            GLES20.glIsRenderbuffer(iG);
        }
        AbstractC2865o.rl();
        int iU = U();
        int i2 = 36347 ^ C1173.f19;
        GLES20.glBindFramebuffer(i2, iU);
        AbstractC2865o.rl();
        GLES20.glFramebufferTexture2D(i2, 36064, 3553, iO, 0);
        AbstractC2865o.rl();
        int i3 = C1169.f15;
        int i5 = 36346 ^ C1173.f19;
        GLES20.glFramebufferRenderbuffer(i2, i3 ^ 35910, i5, iG);
        AbstractC2865o.rl();
        GLES20.glFramebufferRenderbuffer(i2, 36283 ^ C1173.f19, i5, iKN);
        AbstractC2865o.rl();
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(i2);
        if (iGlCheckFramebufferStatus == 36053) {
            if (C1169.m2165() >= 0) {
                System.out.println(Long.parseLong(C1190.m2267("yeIJBlnn2cfCQjQEhIJt2xVh")));
                return;
            }
            return;
        }
        switch (iGlCheckFramebufferStatus) {
            case 36054:
                str = "GL_FRAMEBUFFER_INCOMPLETE_ATTACHMENT";
                break;
            case 36055:
                str = "GL_FRAMEBUFFER_INCOMPLETE_MISSING_ATTACHMENT";
                break;
            case 36057:
                str = "GL_FRAMEBUFFER_INCOMPLETE_DIMENSIONS";
                break;
            case 36061:
                str = "GL_FRAMEBUFFER_UNSUPPORTED";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        rv6.f80156n.xMQ(false);
        throw new OpenGLException("Framebuffer Incomplete: " + iGlCheckFramebufferStatus + " (" + str + ") tex=" + iO + "[isTex=" + GLES20.glIsTexture(iO) + "] depth=" + iKN + "[isTex=" + GLES20.glIsTexture(iKN) + "] stencil=" + iG + "[isTex=" + GLES20.glIsTexture(iG) + "] WxH=" + g9sVar.getWidth() + "x" + g9sVar.getHeight() + " size=" + g9sVar.getSize());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit P5(n texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        texture.release();
        return Unit.INSTANCE;
    }

    private final int U() {
        return ((Number) this.f7858r.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Xw(z zVar) {
        return "endRenderToTexture stack=" + zVar.J2.size() + "; rendering to default framebuffer";
    }

    private final void a() {
        Matrix matrixUo = Uo();
        matrixUo.reset();
        matrixUo.postScale(2.0f / Ik(), (-2.0f) / HI());
        matrixUo.postTranslate(-1.0f, 1.0f);
        if (C1166.m2150() >= 0) {
            System.out.println(Float.parseFloat(C1182.m2224("kDhck7AjWuqFGFcjCy69eGc")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int bzg() throws OpenGLException {
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        AbstractC2865o.rl();
        return iArr[0];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n eF(Function0 function0) {
        return new n((g9s) function0.invoke());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String jB(z zVar, g9s g9sVar) {
        return "endRenderToTexture stack=" + zVar.J2.size() + "; rendering to texture " + g9sVar.o();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nHg(p098z.Dsr texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        texture.release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long p5(n texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        return texture.getSize();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit s7N(p098z.Dsr texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        texture.release();
        return Unit.INSTANCE;
    }

    private final void v() {
        if (!this.f7854O) {
            throw new IllegalStateException("The underlying OpenGL context has been released");
        }
        if (C1186.m2247() <= 0) {
            System.out.println(Integer.valueOf(C1191.m2273("oIyuk8X")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wTp(p098z.Dsr texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        texture.release();
        return Unit.INSTANCE;
    }

    public final void B(int i2, int i3) throws OpenGLException {
        this.J2.clear();
        int i5 = 0;
        GLES20.glBindFramebuffer((-36044) ^ C1183.f29, 0);
        do {
            try {
                AbstractC2865o.rl();
                break;
            } catch (OpenGLException unused) {
                i5 += C1183.f29 ^ (-395);
            }
        } while (i5 < 16);
        this.ck = i2;
        this.Ik = i3;
        J2();
        a();
        if (C1177.m2205() >= 0) {
            System.out.println(Long.decode(C1184.m2238("S2Gv28zay9OLF")));
        }
    }

    public final void FX() {
        this.f7854O = false;
        ck().Ik();
        this.J2.clear();
        this.Uo.clear();
        this.KN.clear();
        this.xMQ.rl();
        this.mUb.J2();
        this.gh.J2();
        this.qie.J2();
        this.az.J2();
        this.ty.J2();
    }

    @Override // p098z.KH
    public int HI() {
        g9s g9sVar = (g9s) this.J2.peek();
        return g9sVar != null ? g9sVar.getHeight() : this.Ik;
    }

    @Override // p098z.KH
    public int Ik() {
        g9s g9sVar = (g9s) this.J2.peek();
        return g9sVar != null ? g9sVar.getWidth() : this.ck;
    }

    @Override // p098z.KH
    public void J2() throws OpenGLException {
        v();
        Rectangle rectangle = this.HI;
        if (rectangle == null) {
            GLES20.glViewport(0, 0, Ik(), HI());
        } else {
            GLES20.glViewport((int) (((-rectangle.getLeft()) * Ik()) / rectangle.getWidth()), (int) (((-(HI() - rectangle.getBottom())) * HI()) / rectangle.getHeight()), (int) ((Ik() * Ik()) / rectangle.getWidth()), (int) ((HI() * HI()) / rectangle.getHeight()));
        }
        AbstractC2865o.rl();
    }

    @Override // p098z.KH
    public void KN(KH.n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<set-?>");
        this.f7855Z = nVar;
    }

    @Override // p098z.KH
    public ci O(SurfaceTexture surfaceTexture) throws OpenGLException {
        Intrinsics.checkNotNullParameter(surfaceTexture, "surfaceTexture");
        ci ciVar = (ci) this.gh.mUb(surfaceTexture);
        if (ciVar != null) {
            if (!ciVar.P5()) {
                ciVar = null;
            }
            if (ciVar != null) {
                ciVar.release();
                return ciVar;
            }
        }
        return null;
    }

    @Override // p098z.KH
    public KH.w6 S() {
        return this.f7857o;
    }

    @Override // p098z.KH
    public Matrix Uo() {
        return this.XQ;
    }

    @Override // p098z.KH
    public ci XQ(final SurfaceTexture surfaceTexture, final int i2, final int i3, final int i5) {
        Intrinsics.checkNotNullParameter(surfaceTexture, "surfaceTexture");
        v();
        ci ciVar = (ci) UGc.n(this.gh, surfaceTexture, new Function0() { // from class: IB.CN3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return z.D(surfaceTexture, i2, i3, i5);
            }
        });
        if (ciVar.P5()) {
            return ciVar;
        }
        throw new IllegalStateException("Post condition fail: returning invalid texture");
    }

    @Override // p098z.KH
    public void Z(g9s texture) {
        Intrinsics.checkNotNullParameter(texture, "texture");
        v();
        if (texture instanceof n) {
            ((n) texture).Xw(false);
            this.mUb.az();
        } else {
            throw new IllegalArgumentException(("Unexpected texture type: " + texture).toString());
        }
    }

    @Override // p098z.KH
    public g9s az(int i2, int i3, DC format, String tag) {
        Intrinsics.checkNotNullParameter(format, "format");
        Intrinsics.checkNotNullParameter(tag, "tag");
        v();
        return M(new Pmq(i2, i3, format, 0, 0, 24, null), tag, false);
    }

    @Override // p098z.KH
    public WzY.QJ ck() {
        return this.rl;
    }

    @Override // p098z.KH
    public g9s gh(Object key, final Function0 textureProvider) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(textureProvider, "textureProvider");
        v();
        Object objN = UGc.n(this.mUb, key, new Function0() { // from class: IB.Wre
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return z.eF(textureProvider);
            }
        });
        ((n) objN).Xw(true);
        return (g9s) objN;
    }

    @Override // p098z.KH
    public p098z.l3D mUb(KClass shaderClass) {
        Intrinsics.checkNotNullParameter(shaderClass, "shaderClass");
        v();
        Map map = this.KN;
        Object b2 = map.get(shaderClass);
        if (b2 == null) {
            if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(p098z.Ml.class))) {
                b2 = new p098z.Ml(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(iF.class))) {
                b2 = new iF(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(pO.class))) {
                b2 = new pO(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(gnv.class))) {
                b2 = new gnv(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(FKk.class))) {
                b2 = new FKk(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(O.class))) {
                b2 = new O(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(o7q.class))) {
                b2 = new o7q(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(Fl.class))) {
                b2 = new Fl(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(R6.class))) {
                b2 = new R6(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(RzR.class))) {
                b2 = new RzR(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(pq.class))) {
                b2 = new pq(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(xuv.class))) {
                b2 = new xuv(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(yg.class))) {
                b2 = new yg(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(LEl.class))) {
                b2 = new LEl(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(QaP.class))) {
                b2 = new QaP(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(kO4.class))) {
                b2 = new kO4(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(hQ.class))) {
                b2 = new hQ(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(qYU.class))) {
                b2 = new qYU(this.f7859t);
            } else if (Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(RGN.class))) {
                b2 = new RGN(this.f7859t);
            } else {
                if (!Intrinsics.areEqual(shaderClass, Reflection.getOrCreateKotlinClass(B.class))) {
                    throw new UnsupportedOperationException();
                }
                b2 = new B(this.f7859t);
            }
            map.put(shaderClass, b2);
        }
        return (p098z.l3D) b2;
    }

    @Override // p098z.KH
    public void n(KH.w6 w6Var) {
        Intrinsics.checkNotNullParameter(w6Var, "<set-?>");
        this.f7857o = w6Var;
    }

    @Override // p098z.KH
    public p098z.Dsr nr(Bitmap bitmap, EnumC2867t wrap, int i2) {
        s4 s4Var;
        Intrinsics.checkNotNullParameter(bitmap, "bitmap");
        Intrinsics.checkNotNullParameter(wrap, "wrap");
        v();
        int i3 = w6.$EnumSwitchMapping$0[wrap.ordinal()];
        if (i3 == 1) {
            s4Var = this.qie;
        } else if (i3 == 2) {
            s4Var = this.az;
        } else {
            if (i3 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            s4Var = this.ty;
        }
        p098z.Dsr dsr = (p098z.Dsr) s4Var.Uo(bitmap);
        if (dsr != null && dsr.U()) {
            return dsr;
        }
        p098z.Dsr dsr2 = new p098z.Dsr(bitmap, wrap, i2);
        s4Var.qie(bitmap, dsr2);
        return dsr2;
    }

    @Override // p098z.KH
    public void o() throws InterruptedException, OpenGLException {
        v();
        this.J2.pop();
        final g9s g9sVar = (g9s) this.J2.peek();
        if (g9sVar == null) {
            XoT.C.Uo(this, new Function0() { // from class: IB.Xo
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return z.Xw(this.f7837n);
                }
            });
            GLES20.glBindFramebuffer(35864 ^ C1176.f22, 0);
            AbstractC2865o.rl();
        } else {
            XoT.C.Uo(this, new Function0() { // from class: IB.eO
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return z.jB(this.f7840n, g9sVar);
                }
            });
            N(g9sVar);
        }
        a();
    }

    @Override // p098z.KH
    public g9s qie(Pmq textureSpec, String tag) {
        Intrinsics.checkNotNullParameter(textureSpec, "textureSpec");
        Intrinsics.checkNotNullParameter(tag, "tag");
        v();
        Ml ml = this.xMQ;
        g9s g9sVarT = ml.t(textureSpec);
        return g9sVarT == null ? ml.O(textureSpec, M(textureSpec, tag, true)) : g9sVarT;
    }

    @Override // p098z.KH
    public void r(g9s texture) throws InterruptedException, OpenGLException {
        Intrinsics.checkNotNullParameter(texture, "texture");
        v();
        N(texture);
        this.J2.push(texture);
        GLES20.glStencilMask(C1196.f42 ^ 857);
        a();
    }

    public void rV9() throws OpenGLException {
        Iterator it = this.mUb.J2().iterator();
        while (it.hasNext()) {
            ((n) it.next()).release();
        }
        Iterator it2 = this.gh.J2().iterator();
        while (it2.hasNext()) {
            ((ci) it2.next()).release();
        }
        Iterator it3 = this.qie.J2().iterator();
        while (it3.hasNext()) {
            ((p098z.Dsr) it3.next()).release();
        }
        Iterator it4 = this.ty.J2().iterator();
        while (it4.hasNext()) {
            ((p098z.Dsr) it4.next()).release();
        }
        Iterator it5 = this.az.J2().iterator();
        while (it5.hasNext()) {
            ((p098z.Dsr) it5.next()).release();
        }
        this.J2.clear();
        J2();
        a();
    }

    @Override // p098z.KH
    public int rl() {
        return this.f7856n;
    }

    @Override // p098z.KH
    public void t(Rectangle rectangle) throws OpenGLException {
        v();
        this.HI = rectangle;
        J2();
    }

    @Override // p098z.KH
    public KH.n ty() {
        return this.f7855Z;
    }

    @Override // p098z.KH
    public Y5 xMQ(VisualEffect effect, int i2) {
        Intrinsics.checkNotNullParameter(effect, "effect");
        v();
        Map map = this.Uo;
        String str = effect.getId() + "/" + i2;
        Object y5 = map.get(str);
        if (y5 == null) {
            y5 = new Y5(effect, i2);
            map.put(str, y5);
        }
        return (Y5) y5;
    }
}
