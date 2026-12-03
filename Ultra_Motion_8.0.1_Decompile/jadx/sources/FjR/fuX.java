package FjR;

import GJW.lej;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import androidx.p017lifecycle.Lifecycle;
import coil.memory.MemoryCache;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Headers;

/* JADX INFO: loaded from: classes8.dex */
public final class fuX {
    private final MemoryCache.Key E2;
    private final eO HI;
    private final boolean Ik;
    private final String J2;
    private final ColorSpace KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final Drawable f6804N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MemoryCache.Key f6805O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final FjR.n f6806S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Integer f6807T;
    private final Bitmap.Config Uo;
    private final lej ViF;
    private final lej WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final Drawable f6808X;
    private final FjR.n XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final FjR.n f6809Z;
    private final lej aYN;
    private final VyM.w6.j az;
    private final boolean ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Integer f6810e;
    private final o fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Lifecycle f6811g;
    private final Be4.aC.j gh;
    private final Z.CN3 iF;
    private final Pair mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f6812n;
    private final Integer nHg;
    private final lej nY;
    private final n nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final boolean f6813o;
    private final List qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final boolean f6814r;
    private final Object rl;
    private final Drawable s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p072q.j f6815t;
    private final Z.Dsr te;
    private final Headers ty;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final w6 f6816v;
    private final Ml wTp;
    private final Z.I28 xMQ;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private Drawable E2;
        private Headers.Builder HI;
        private boolean Ik;
        private MemoryCache.Key J2;
        private Bitmap.Config KN;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        private Drawable f6817N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private n f6818O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private FjR.n f6819S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        private Integer f6820T;
        private String Uo;
        private lej ViF;
        private FjR.n WPU;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        private Drawable f6821X;
        private FjR.n XQ;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private boolean f6822Z;
        private lej aYN;
        private List az;
        private Z.CN3 bzg;
        private Map ck;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private Integer f6823e;
        private Integer fD;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private lej f6824g;
        private Pair gh;
        private MemoryCache.Key iF;
        private Z.I28 mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f6825n;
        private Lifecycle nHg;
        private lej nY;
        private p072q.j nr;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private Boolean f6826o;
        private Be4.aC.j qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private Boolean f6827r;
        private Z.Dsr rV9;
        private w6 rl;
        private Z.Dsr s7N;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Object f6828t;
        private o.j te;
        private VyM.w6.j ty;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        private Lifecycle f6829v;
        private Z.CN3 wTp;
        private ColorSpace xMQ;

        public j(fuX fux, Context context) {
            this.f6825n = context;
            this.rl = fux.ck();
            this.f6828t = fux.az();
            this.nr = fux.v();
            this.f6818O = fux.g();
            this.J2 = fux.te();
            this.Uo = fux.r();
            this.KN = fux.Ik().t();
            if (Build.VERSION.SDK_INT >= 26) {
                this.xMQ = fux.gh();
            }
            this.mUb = fux.Ik().gh();
            this.gh = fux.WPU();
            this.qie = fux.HI();
            this.az = fux.bzg();
            this.ty = fux.Ik().HI();
            this.HI = fux.aYN().newBuilder();
            this.ck = MapsKt.toMutableMap(fux.wTp().n());
            this.Ik = fux.Uo();
            this.f6827r = fux.Ik().n();
            this.f6826o = fux.Ik().rl();
            this.f6822Z = fux.N();
            this.XQ = fux.Ik().xMQ();
            this.f6819S = fux.Ik().O();
            this.WPU = fux.Ik().mUb();
            this.aYN = fux.Ik().Uo();
            this.ViF = fux.Ik().J2();
            this.nY = fux.Ik().nr();
            this.f6824g = fux.Ik().ty();
            this.te = fux.E2().J2();
            this.iF = fux.X();
            this.fD = fux.f6810e;
            this.E2 = fux.f6808X;
            this.f6823e = fux.f6807T;
            this.f6821X = fux.f6804N;
            this.f6820T = fux.nHg;
            this.f6817N = fux.s7N;
            this.nHg = fux.Ik().KN();
            this.s7N = fux.Ik().az();
            this.wTp = fux.Ik().qie();
            if (fux.qie() == context) {
                this.f6829v = fux.nY();
                this.rV9 = fux.s7N();
                this.bzg = fux.nHg();
            } else {
                this.f6829v = null;
                this.rV9 = null;
                this.bzg = null;
            }
        }

        public j(Context context) {
            this.f6825n = context;
            this.rl = kYF.aC.rl();
            this.f6828t = null;
            this.nr = null;
            this.f6818O = null;
            this.J2 = null;
            this.Uo = null;
            this.KN = null;
            if (Build.VERSION.SDK_INT >= 26) {
                this.xMQ = null;
            }
            this.mUb = null;
            this.gh = null;
            this.qie = null;
            this.az = CollectionsKt.emptyList();
            this.ty = null;
            this.HI = null;
            this.ck = null;
            this.Ik = true;
            this.f6827r = null;
            this.f6826o = null;
            this.f6822Z = true;
            this.XQ = null;
            this.f6819S = null;
            this.WPU = null;
            this.aYN = null;
            this.ViF = null;
            this.nY = null;
            this.f6824g = null;
            this.te = null;
            this.iF = null;
            this.fD = null;
            this.E2 = null;
            this.f6823e = null;
            this.f6821X = null;
            this.f6820T = null;
            this.f6817N = null;
            this.nHg = null;
            this.s7N = null;
            this.wTp = null;
            this.f6829v = null;
            this.rV9 = null;
            this.bzg = null;
        }

        private final void J2() {
            this.f6829v = null;
            this.rV9 = null;
            this.bzg = null;
        }

        private final Z.CN3 KN() {
            View view;
            Z.Dsr dsr = this.s7N;
            View view2 = null;
            Z.C c2 = dsr instanceof Z.C ? (Z.C) dsr : null;
            if (c2 != null && (view = c2.getView()) != null) {
                view2 = view;
            }
            return view2 instanceof ImageView ? kYF.C.az((ImageView) view2) : Z.CN3.FIT;
        }

        private final void O() {
            this.bzg = null;
        }

        private final Lifecycle Uo() {
            Lifecycle lifecycleT = kYF.Ml.t(this.f6825n);
            return lifecycleT == null ? CN3.rl : lifecycleT;
        }

        private final Z.Dsr xMQ() {
            return new Z.Ml(this.f6825n);
        }

        public final j gh(Z.Dsr dsr) {
            this.s7N = dsr;
            J2();
            return this;
        }

        public final j mUb(Z.CN3 cn3) {
            this.wTp = cn3;
            return this;
        }

        public final fuX n() {
            Context context = this.f6825n;
            Object obj = this.f6828t;
            if (obj == null) {
                obj = aC.f6801n;
            }
            Object obj2 = obj;
            p072q.j jVar = this.nr;
            n nVar = this.f6818O;
            MemoryCache.Key key = this.J2;
            String str = this.Uo;
            Bitmap.Config configO = this.KN;
            if (configO == null) {
                configO = this.rl.O();
            }
            Bitmap.Config config = configO;
            ColorSpace colorSpace = this.xMQ;
            Z.I28 i28HI = this.mUb;
            if (i28HI == null) {
                i28HI = this.rl.HI();
            }
            Z.I28 i28 = i28HI;
            Pair pair = this.gh;
            Be4.aC.j jVar2 = this.qie;
            List list = this.az;
            VyM.w6.j jVarIk = this.ty;
            if (jVarIk == null) {
                jVarIk = this.rl.Ik();
            }
            VyM.w6.j jVar3 = jVarIk;
            Headers.Builder builder = this.HI;
            Headers headersWPU = kYF.C.WPU(builder != null ? builder.build() : null);
            Map map = this.ck;
            eO eOVarS = kYF.C.S(map != null ? eO.rl.n(map) : null);
            boolean z2 = this.Ik;
            Boolean bool = this.f6827r;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : this.rl.t();
            Boolean bool2 = this.f6826o;
            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : this.rl.nr();
            boolean z3 = this.f6822Z;
            FjR.n nVarQie = this.XQ;
            if (nVarQie == null) {
                nVarQie = this.rl.qie();
            }
            FjR.n nVar2 = nVarQie;
            FjR.n nVarUo = this.f6819S;
            if (nVarUo == null) {
                nVarUo = this.rl.Uo();
            }
            FjR.n nVar3 = nVarUo;
            FjR.n nVarAz = this.WPU;
            if (nVarAz == null) {
                nVarAz = this.rl.az();
            }
            FjR.n nVar4 = nVarAz;
            lej lejVarGh = this.aYN;
            if (lejVarGh == null) {
                lejVarGh = this.rl.gh();
            }
            lej lejVar = lejVarGh;
            lej lejVarMUb = this.ViF;
            if (lejVarMUb == null) {
                lejVarMUb = this.rl.mUb();
            }
            lej lejVar2 = lejVarMUb;
            lej lejVarJ2 = this.nY;
            if (lejVarJ2 == null) {
                lejVarJ2 = this.rl.J2();
            }
            lej lejVar3 = lejVarJ2;
            lej lejVarCk = this.f6824g;
            if (lejVarCk == null) {
                lejVarCk = this.rl.ck();
            }
            lej lejVar4 = lejVarCk;
            Lifecycle lifecycleUo = this.nHg;
            if (lifecycleUo == null && (lifecycleUo = this.f6829v) == null) {
                lifecycleUo = Uo();
            }
            Lifecycle lifecycle = lifecycleUo;
            Z.Dsr dsrXMQ = this.s7N;
            if (dsrXMQ == null && (dsrXMQ = this.rV9) == null) {
                dsrXMQ = xMQ();
            }
            Z.Dsr dsr = dsrXMQ;
            Z.CN3 cn3KN = this.wTp;
            if (cn3KN == null && (cn3KN = this.bzg) == null) {
                cn3KN = KN();
            }
            Z.CN3 cn3 = cn3KN;
            o.j jVar4 = this.te;
            return new fuX(context, obj2, jVar, nVar, key, str, config, colorSpace, i28, pair, jVar2, list, jVar3, headersWPU, eOVarS, z2, zBooleanValue, zBooleanValue2, z3, nVar2, nVar3, nVar4, lejVar, lejVar2, lejVar3, lejVar4, lifecycle, dsr, cn3, kYF.C.XQ(jVar4 != null ? jVar4.n() : null), this.iF, this.fD, this.E2, this.f6823e, this.f6821X, this.f6820T, this.f6817N, new Ml(this.nHg, this.s7N, this.wTp, this.aYN, this.ViF, this.nY, this.f6824g, this.ty, this.mUb, this.KN, this.f6827r, this.f6826o, this.XQ, this.f6819S, this.WPU), this.rl, null);
        }

        public final j nr(Z.I28 i28) {
            this.mUb = i28;
            return this;
        }

        public final j qie(p072q.j jVar) {
            this.nr = jVar;
            J2();
            return this;
        }

        public final j rl(Object obj) {
            this.f6828t = obj;
            return this;
        }

        public final j t(w6 w6Var) {
            this.rl = w6Var;
            O();
            return this;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface n {
        void n(fuX fux, Xo xo);

        void nr(fuX fux);

        void rl(fuX fux, I28 i28);

        void t(fuX fux);
    }

    private fuX(Context context, Object obj, p072q.j jVar, n nVar, MemoryCache.Key key, String str, Bitmap.Config config, ColorSpace colorSpace, Z.I28 i28, Pair pair, Be4.aC.j jVar2, List list, VyM.w6.j jVar3, Headers headers, eO eOVar, boolean z2, boolean z3, boolean z4, boolean z5, FjR.n nVar2, FjR.n nVar3, FjR.n nVar4, lej lejVar, lej lejVar2, lej lejVar3, lej lejVar4, Lifecycle lifecycle, Z.Dsr dsr, Z.CN3 cn3, o oVar, MemoryCache.Key key2, Integer num, Drawable drawable, Integer num2, Drawable drawable2, Integer num3, Drawable drawable3, Ml ml, w6 w6Var) {
        this.f6812n = context;
        this.rl = obj;
        this.f6815t = jVar;
        this.nr = nVar;
        this.f6805O = key;
        this.J2 = str;
        this.Uo = config;
        this.KN = colorSpace;
        this.xMQ = i28;
        this.mUb = pair;
        this.gh = jVar2;
        this.qie = list;
        this.az = jVar3;
        this.ty = headers;
        this.HI = eOVar;
        this.ck = z2;
        this.Ik = z3;
        this.f6814r = z4;
        this.f6813o = z5;
        this.f6809Z = nVar2;
        this.XQ = nVar3;
        this.f6806S = nVar4;
        this.WPU = lejVar;
        this.aYN = lejVar2;
        this.ViF = lejVar3;
        this.nY = lejVar4;
        this.f6811g = lifecycle;
        this.te = dsr;
        this.iF = cn3;
        this.fD = oVar;
        this.E2 = key2;
        this.f6810e = num;
        this.f6808X = drawable;
        this.f6807T = num2;
        this.f6804N = drawable2;
        this.nHg = num3;
        this.s7N = drawable3;
        this.wTp = ml;
        this.f6816v = w6Var;
    }

    public /* synthetic */ fuX(Context context, Object obj, p072q.j jVar, n nVar, MemoryCache.Key key, String str, Bitmap.Config config, ColorSpace colorSpace, Z.I28 i28, Pair pair, Be4.aC.j jVar2, List list, VyM.w6.j jVar3, Headers headers, eO eOVar, boolean z2, boolean z3, boolean z4, boolean z5, FjR.n nVar2, FjR.n nVar3, FjR.n nVar4, lej lejVar, lej lejVar2, lej lejVar3, lej lejVar4, Lifecycle lifecycle, Z.Dsr dsr, Z.CN3 cn3, o oVar, MemoryCache.Key key2, Integer num, Drawable drawable, Integer num2, Drawable drawable2, Integer num3, Drawable drawable3, Ml ml, w6 w6Var, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, obj, jVar, nVar, key, str, config, colorSpace, i28, pair, jVar2, list, jVar3, headers, eOVar, z2, z3, z4, z5, nVar2, nVar3, nVar4, lejVar, lejVar2, lejVar3, lejVar4, lifecycle, dsr, cn3, oVar, key2, num, drawable, num2, drawable2, num3, drawable3, ml, w6Var);
    }

    public static /* synthetic */ j U(fuX fux, Context context, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            context = fux.f6812n;
        }
        return fux.jB(context);
    }

    public final o E2() {
        return this.fD;
    }

    public final Be4.aC.j HI() {
        return this.gh;
    }

    public final Ml Ik() {
        return this.wTp;
    }

    public final boolean KN() {
        return this.Ik;
    }

    public final boolean N() {
        return this.f6813o;
    }

    public final lej S() {
        return this.aYN;
    }

    public final Z.I28 T() {
        return this.xMQ;
    }

    public final boolean Uo() {
        return this.ck;
    }

    public final lej ViF() {
        return this.WPU;
    }

    public final Pair WPU() {
        return this.mUb;
    }

    public final MemoryCache.Key X() {
        return this.E2;
    }

    public final Drawable XQ() {
        return kYF.aC.t(this, this.s7N, this.nHg, this.f6816v.xMQ());
    }

    public final VyM.w6.j Xw() {
        return this.az;
    }

    public final Drawable Z() {
        return kYF.aC.t(this, this.f6804N, this.f6807T, this.f6816v.KN());
    }

    public final Headers aYN() {
        return this.ty;
    }

    public final Object az() {
        return this.rl;
    }

    public final List bzg() {
        return this.qie;
    }

    public final w6 ck() {
        return this.f6816v;
    }

    public final Drawable e() {
        return kYF.aC.t(this, this.f6808X, this.f6810e, this.f6816v.ty());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        if (Intrinsics.areEqual(this.f6812n, fux.f6812n) && Intrinsics.areEqual(this.rl, fux.rl) && Intrinsics.areEqual(this.f6815t, fux.f6815t) && Intrinsics.areEqual(this.nr, fux.nr) && Intrinsics.areEqual(this.f6805O, fux.f6805O) && Intrinsics.areEqual(this.J2, fux.J2) && this.Uo == fux.Uo) {
            return (Build.VERSION.SDK_INT < 26 || Intrinsics.areEqual(this.KN, fux.KN)) && this.xMQ == fux.xMQ && Intrinsics.areEqual(this.mUb, fux.mUb) && Intrinsics.areEqual(this.gh, fux.gh) && Intrinsics.areEqual(this.qie, fux.qie) && Intrinsics.areEqual(this.az, fux.az) && Intrinsics.areEqual(this.ty, fux.ty) && Intrinsics.areEqual(this.HI, fux.HI) && this.ck == fux.ck && this.Ik == fux.Ik && this.f6814r == fux.f6814r && this.f6813o == fux.f6813o && this.f6809Z == fux.f6809Z && this.XQ == fux.XQ && this.f6806S == fux.f6806S && Intrinsics.areEqual(this.WPU, fux.WPU) && Intrinsics.areEqual(this.aYN, fux.aYN) && Intrinsics.areEqual(this.ViF, fux.ViF) && Intrinsics.areEqual(this.nY, fux.nY) && Intrinsics.areEqual(this.E2, fux.E2) && Intrinsics.areEqual(this.f6810e, fux.f6810e) && Intrinsics.areEqual(this.f6808X, fux.f6808X) && Intrinsics.areEqual(this.f6807T, fux.f6807T) && Intrinsics.areEqual(this.f6804N, fux.f6804N) && Intrinsics.areEqual(this.nHg, fux.nHg) && Intrinsics.areEqual(this.s7N, fux.s7N) && Intrinsics.areEqual(this.f6811g, fux.f6811g) && Intrinsics.areEqual(this.te, fux.te) && this.iF == fux.iF && Intrinsics.areEqual(this.fD, fux.fD) && Intrinsics.areEqual(this.wTp, fux.wTp) && Intrinsics.areEqual(this.f6816v, fux.f6816v);
        }
        return false;
    }

    public final FjR.n fD() {
        return this.f6806S;
    }

    public final n g() {
        return this.nr;
    }

    public final ColorSpace gh() {
        return this.KN;
    }

    public int hashCode() {
        int iHashCode = ((this.f6812n.hashCode() * 31) + this.rl.hashCode()) * 31;
        p072q.j jVar = this.f6815t;
        int iHashCode2 = (iHashCode + (jVar != null ? jVar.hashCode() : 0)) * 31;
        n nVar = this.nr;
        int iHashCode3 = (iHashCode2 + (nVar != null ? nVar.hashCode() : 0)) * 31;
        MemoryCache.Key key = this.f6805O;
        int iHashCode4 = (iHashCode3 + (key != null ? key.hashCode() : 0)) * 31;
        String str = this.J2;
        int iHashCode5 = (((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31) + this.Uo.hashCode()) * 31;
        ColorSpace colorSpace = this.KN;
        int iHashCode6 = (((iHashCode5 + (colorSpace != null ? colorSpace.hashCode() : 0)) * 31) + this.xMQ.hashCode()) * 31;
        Pair pair = this.mUb;
        int iHashCode7 = (iHashCode6 + (pair != null ? pair.hashCode() : 0)) * 31;
        Be4.aC.j jVar2 = this.gh;
        int iHashCode8 = (((((((((((((((((((((((((((((((((((((((iHashCode7 + (jVar2 != null ? jVar2.hashCode() : 0)) * 31) + this.qie.hashCode()) * 31) + this.az.hashCode()) * 31) + this.ty.hashCode()) * 31) + this.HI.hashCode()) * 31) + Boolean.hashCode(this.ck)) * 31) + Boolean.hashCode(this.Ik)) * 31) + Boolean.hashCode(this.f6814r)) * 31) + Boolean.hashCode(this.f6813o)) * 31) + this.f6809Z.hashCode()) * 31) + this.XQ.hashCode()) * 31) + this.f6806S.hashCode()) * 31) + this.WPU.hashCode()) * 31) + this.aYN.hashCode()) * 31) + this.ViF.hashCode()) * 31) + this.nY.hashCode()) * 31) + this.f6811g.hashCode()) * 31) + this.te.hashCode()) * 31) + this.iF.hashCode()) * 31) + this.fD.hashCode()) * 31;
        MemoryCache.Key key2 = this.E2;
        int iHashCode9 = (iHashCode8 + (key2 != null ? key2.hashCode() : 0)) * 31;
        Integer num = this.f6810e;
        int iHashCode10 = (iHashCode9 + (num != null ? num.hashCode() : 0)) * 31;
        Drawable drawable = this.f6808X;
        int iHashCode11 = (iHashCode10 + (drawable != null ? drawable.hashCode() : 0)) * 31;
        Integer num2 = this.f6807T;
        int iHashCode12 = (iHashCode11 + (num2 != null ? num2.hashCode() : 0)) * 31;
        Drawable drawable2 = this.f6804N;
        int iHashCode13 = (iHashCode12 + (drawable2 != null ? drawable2.hashCode() : 0)) * 31;
        Integer num3 = this.nHg;
        int iHashCode14 = (iHashCode13 + (num3 != null ? num3.hashCode() : 0)) * 31;
        Drawable drawable3 = this.s7N;
        return ((((iHashCode14 + (drawable3 != null ? drawable3.hashCode() : 0)) * 31) + this.wTp.hashCode()) * 31) + this.f6816v.hashCode();
    }

    public final FjR.n iF() {
        return this.f6809Z;
    }

    public final j jB(Context context) {
        return new j(this, context);
    }

    public final Bitmap.Config mUb() {
        return this.Uo;
    }

    public final Z.CN3 nHg() {
        return this.iF;
    }

    public final Lifecycle nY() {
        return this.f6811g;
    }

    public final FjR.n o() {
        return this.XQ;
    }

    public final Context qie() {
        return this.f6812n;
    }

    public final String r() {
        return this.J2;
    }

    public final lej rV9() {
        return this.nY;
    }

    public final Z.Dsr s7N() {
        return this.te;
    }

    public final MemoryCache.Key te() {
        return this.f6805O;
    }

    public final lej ty() {
        return this.ViF;
    }

    public final p072q.j v() {
        return this.f6815t;
    }

    public final eO wTp() {
        return this.HI;
    }

    public final boolean xMQ() {
        return this.f6814r;
    }
}
