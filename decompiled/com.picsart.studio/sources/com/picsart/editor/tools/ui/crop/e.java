package com.picsart.editor.tools.ui.crop;

import android.animation.ValueAnimator;
import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.google.mlkit.common.MlKitException;
import com.ironsource.C2361q2;
import com.picsart.editor.tools.domain.entity.CropDataEntity;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.UnityAdsConstants;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.H;
import myobfuscated.AV.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p1028hC.k;
import myobfuscated.p1028hC.m;
import myobfuscated.p1128ii.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.v;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p1503no.c implements myobfuscated.p1474nV.b {
    public static final /* synthetic */ p[] Q;
    public static final DecimalFormat R;
    public static final int S;
    public final myobfuscated.Uk0.b A;
    public final M B;
    public final M C;
    public final M D;
    public final myobfuscated.Uk0.b E;
    public final myobfuscated.Uk0.b F;
    public final M G;
    public final M H;
    public final M I;
    public final M J;
    public final myobfuscated.Uk0.b K;
    public final H L;
    public final M M;
    public final v N;
    public final m O;
    public final myobfuscated.p992gg.b P;
    public final /* synthetic */ l c;
    public final myobfuscated.p203Jk.c d;
    public final myobfuscated.p824eC.b e;
    public final myobfuscated.KS.b f;
    public final k g;
    public int h;
    public int i;
    public String j;
    public String k;
    public String l;
    public final myobfuscated.Uk0.b m;
    public final myobfuscated.AW.d n;
    public final M o;
    public final myobfuscated.AW.d p;
    public boolean q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;
    public final myobfuscated.AW.d v;
    public final M w;
    public final M x;
    public final myobfuscated.Uk0.b y;
    public final myobfuscated.Uk0.b z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(e.class, "aspectRatioAnalyticsName", "getAspectRatioAnalyticsName()Ljava/lang/String;", 0);
        n nVar = myobfuscated.Rk0.m.a;
        Q = new p[]{mutablePropertyReference1Impl, myobfuscated.p1229k9.d.x(nVar, e.class, "_selectedTabLiveData", "get_selectedTabLiveData()Landroidx/lifecycle/MutableLiveData;", 0), myobfuscated.p1229k9.d.w(e.class, "_rotateTabIsVisibleLiveData", "get_rotateTabIsVisibleLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(e.class, "_perspectiveTabIsVisibleLiveData", "get_perspectiveTabIsVisibleLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(e.class, "_ratioSelectedPositionLiveData", "get_ratioSelectedPositionLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(e.class, "_ratioItemIsReversedLiveData", "get_ratioItemIsReversedLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(e.class, "_isHorizontalModeLiveData", "get_isHorizontalModeLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar)};
        R = new DecimalFormat("0.0");
        S = Color.argb(179, 0, 0, 0);
    }

    public e(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.c cVar, myobfuscated.p824eC.b bVar2, myobfuscated.KS.b bVar3) {
        super(bVar);
        this.c = f.f0();
        this.d = cVar;
        this.e = bVar2;
        this.f = bVar3;
        myobfuscated.VB.a aVar = bVar2.a;
        this.g = new k(aVar.e(), aVar.I());
        this.j = "";
        this.k = "";
        this.l = "";
        myobfuscated.p1474nV.d dVarH2 = h2("free", null);
        p[] pVarArr = Q;
        this.m = dVarH2.f(this, pVarArr[0]);
        this.n = new myobfuscated.AW.d();
        this.o = new M();
        this.p = new myobfuscated.AW.d();
        this.q = true;
        M m = new M();
        this.r = m;
        this.s = new M();
        Boolean bool = Boolean.FALSE;
        this.t = new M(bool);
        this.u = new M("0x0");
        this.v = new myobfuscated.AW.d();
        this.w = new M(bool);
        this.x = new M(Integer.valueOf(S));
        this.y = o0(new M(), CropTab.CROP, null).f(this, pVarArr[1]);
        M m2 = new M();
        Boolean bool2 = Boolean.TRUE;
        this.z = o0(m2, bool2, null).f(this, pVarArr[2]);
        this.A = o0(new M(), bool2, null).f(this, pVarArr[3]);
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.B = new M(fValueOf);
        this.C = new M(bool);
        this.D = new M("");
        this.E = o0(new M(), 0, null).f(this, pVarArr[4]);
        this.F = o0(new M(), bool, null).f(this, pVarArr[5]);
        this.G = new M(bool);
        this.H = new M(fValueOf);
        this.I = new M(bool);
        this.J = new M("");
        this.K = o0(new M(), bool2, null).f(this, pVarArr[6]);
        this.L = y.b(0, 0, null, 7);
        this.M = new M();
        this.N = new v(this, 24);
        this.O = new m(this, 0);
        this.P = new myobfuscated.p992gg.b(this, 6);
        com.picsart.base.a.b(this, new CropViewModel$1(this, null));
        m.f(new myobfuscated.p515Zs.c(12, new m(this, 1)));
    }

    public static String D4(float f) {
        return myobfuscated.S6.a.l(R.format(Float.valueOf(f)), "°");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(e eVar, ContinuationImpl continuationImpl) {
        CropViewModel$loadConfig$1 cropViewModel$loadConfig$1;
        M m;
        List arrayList;
        eVar.getClass();
        if (continuationImpl instanceof CropViewModel$loadConfig$1) {
            cropViewModel$loadConfig$1 = (CropViewModel$loadConfig$1) continuationImpl;
            int i = cropViewModel$loadConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cropViewModel$loadConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cropViewModel$loadConfig$1 = new CropViewModel$loadConfig$1(eVar, continuationImpl);
            }
        } else {
            cropViewModel$loadConfig$1 = new CropViewModel$loadConfig$1(eVar, continuationImpl);
        }
        Object obj = cropViewModel$loadConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cropViewModel$loadConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            M m2 = eVar.M;
            myobfuscated.KS.b bVar = eVar.f;
            cropViewModel$loadConfig$1.L$0 = m2;
            cropViewModel$loadConfig$1.label = 1;
            Object objV = ((com.picsart.settings.impl.a) bVar).v("crop_tool_config", myobfuscated.p1028hC.a.class, "crop_ratio_photo_new.json", cropViewModel$loadConfig$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objV;
            m = m2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) cropViewModel$loadConfig$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.p1028hC.a aVar = (myobfuscated.p1028hC.a) obj;
        if (aVar == null || (arrayList = aVar.getRatios()) == null) {
            arrayList = new ArrayList();
        }
        m.i(arrayList);
        return w.a;
    }

    public final void A4(float f) {
        this.e.b(f);
        this.B.l(Float.valueOf(f));
        F4(f);
        this.D.l(D4(f));
        k kVar = this.g;
        kVar.a();
        this.r.l(kVar);
    }

    public final void B4(int i, int i2) {
        this.e.y(i, i2);
        k kVar = this.g;
        kVar.a();
        k.c(kVar);
        this.r.l(kVar);
        String str = this.l;
        String str2 = this.k;
        String str3 = this.j;
        CropTab cropTab = (CropTab) y4().d();
        if (cropTab == null) {
            cropTab = CropTab.CROP;
        }
        String lowerCase = cropTab.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        this.d.a(myobfuscated.p890fD.b.s(str, str2, str3, lowerCase));
    }

    public final void C4(boolean z) {
        t4().l(Boolean.valueOf(z));
        I4();
    }

    public final void E4(SourceParam sourceParam) {
        boolean z;
        boolean z2;
        String value = sourceParam.getValue();
        j.i(value, "getValue(...)");
        String str = this.l;
        String str2 = this.k;
        String str3 = this.j;
        String str4 = (String) this.m.getValue(this, Q[0]);
        int iR4 = r4();
        int iS4 = s4();
        myobfuscated.p824eC.b bVar = this.e;
        myobfuscated.VB.a aVar = bVar.a;
        myobfuscated.VB.a aVar2 = bVar.a;
        boolean z3 = !(aVar.f() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        boolean zL = aVar2.L();
        if (s4() == this.h && r4() == this.i) {
            z = false;
            z2 = false;
        } else {
            z = false;
            z2 = true;
        }
        boolean z4 = !(aVar2.s() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? true : z);
        boolean zN = aVar2.N();
        boolean z5 = !(aVar2.d() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? true : z);
        if (aVar2.r() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            z = true;
        }
        this.d.a(myobfuscated.p890fD.b.x(value, str, str2, str3, str4, iR4, iS4, z3, zL, z2, z4, zN, z5, !z));
    }

    public final void F4(float f) {
        this.C.l(Boolean.valueOf(Math.abs(f) >= 0.1f));
    }

    public final void G4() {
        Float f = (Float) this.B.d();
        float fFloatValue = f != null ? f.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = this.e.a.f();
        if (f2 == fFloatValue) {
            return;
        }
        F4(f2);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, f2);
        valueAnimatorOfFloat.setDuration((long) (Math.abs((fFloatValue - f2) / 45.0f) * MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE));
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p1028hC.l(this, 1));
        valueAnimatorOfFloat.addListener(new myobfuscated.p1028hC.n(this, 0));
        valueAnimatorOfFloat.start();
    }

    public final void H4(float f) {
        this.I.l(Boolean.valueOf(Math.abs(f) >= 0.1f));
    }

    public final void I4() {
        boolean zE = j.e(t4().d(), Boolean.TRUE);
        myobfuscated.p824eC.b bVar = this.e;
        float fD = zE ? bVar.a.d() : bVar.a.r();
        Float f = (Float) this.H.d();
        float fFloatValue = f != null ? f.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fD == fFloatValue) {
            return;
        }
        H4(fD);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fD);
        valueAnimatorOfFloat.setDuration((long) Math.min(300.0f, Math.abs((fFloatValue - fD) / 45.0f) * MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE));
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p1028hC.l(this, 0));
        valueAnimatorOfFloat.addListener(new myobfuscated.p1028hC.n(this, 1));
        valueAnimatorOfFloat.start();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    public final int r4() {
        return myobfuscated.Tk0.a.b(this.e.a.x());
    }

    public final int s4() {
        return myobfuscated.Tk0.a.b(this.e.a.J());
    }

    public final M t4() {
        return (M) this.K.getValue(this, Q[6]);
    }

    public final M u4() {
        return (M) this.A.getValue(this, Q[3]);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        return this.c.v0(obj, str);
    }

    public final M v4() {
        return (M) this.F.getValue(this, Q[5]);
    }

    public final M w4() {
        return (M) this.E.getValue(this, Q[4]);
    }

    public final M x4() {
        return (M) this.z.getValue(this, Q[2]);
    }

    public final M y4() {
        return (M) this.y.getValue(this, Q[1]);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object z4(ContinuationImpl continuationImpl) {
        CropViewModel$onSaveClick$1 cropViewModel$onSaveClick$1;
        if (continuationImpl instanceof CropViewModel$onSaveClick$1) {
            cropViewModel$onSaveClick$1 = (CropViewModel$onSaveClick$1) continuationImpl;
            int i = cropViewModel$onSaveClick$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cropViewModel$onSaveClick$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cropViewModel$onSaveClick$1 = new CropViewModel$onSaveClick$1(this, continuationImpl);
            }
        } else {
            cropViewModel$onSaveClick$1 = new CropViewModel$onSaveClick$1(this, continuationImpl);
        }
        Object obj = cropViewModel$onSaveClick$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cropViewModel$onSaveClick$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            CropDataEntity cropDataEntityU = this.e.a.u();
            cropViewModel$onSaveClick$1.label = 1;
            if (this.L.emit(cropDataEntityU, cropViewModel$onSaveClick$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        E4(SourceParam.SAVE);
        return w.a;
    }
}
