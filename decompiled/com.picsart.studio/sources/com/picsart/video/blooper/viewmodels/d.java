package com.picsart.video.blooper.viewmodels;

import android.content.Context;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.models.BESentenceSegment;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$FloatRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.I.e;
import myobfuscated.J30.J;
import myobfuscated.Lf0.f;
import myobfuscated.Qf0.k;
import myobfuscated.Qf0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Uf0.m;
import myobfuscated.Uf0.n;
import myobfuscated.Uf0.o;
import myobfuscated.Uf0.p;
import myobfuscated.Uf0.q;
import myobfuscated.Uf0.r;
import myobfuscated.Uf0.s;
import myobfuscated.Uf0.t;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1715qu.g;
import myobfuscated.p221Kl.i;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c implements g {
    public static final float D = myobfuscated.Fm0.b.q(11.0f);
    public static final float E = myobfuscated.Fm0.b.q(5.0f);
    public static final float F = myobfuscated.Fm0.b.q(200.0f);
    public static final float G = myobfuscated.Fm0.b.q(19.0f);
    public static final float H = myobfuscated.Fm0.b.q(46.0f);
    public static final float I = myobfuscated.Fm0.b.q(10.0f);
    public static final float J = myobfuscated.Fm0.b.q(22.0f);
    public boolean A;
    public boolean B;
    public final myobfuscated.Ck0.g C;
    public boolean c;
    public BubblesViewModel$PointerPosition d;
    public boolean e;
    public final myobfuscated.Ck0.g f;
    public final RectF g;
    public myobfuscated.Qk0.a h;
    public f i;
    public com.picsart.video.blooper.blooperFragments.b j;
    public final M k;
    public final M l;
    public final L m;
    public final L n;
    public final L o;
    public final k p;
    public final RectF q;
    public f r;
    public J s;
    public final M t;
    public final L u;
    public Mode v;
    public e w;
    public BubblesViewModel$BubblesMode x;
    public final M y;
    public final M z;

    public d(float f, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.d = BubblesViewModel$PointerPosition.UP;
        this.f = kotlin.a.b(new i(f, 2));
        this.g = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        M m = new M();
        this.k = m;
        this.l = m;
        L lC = y.c(Boolean.TRUE);
        this.m = lC;
        this.n = lC;
        Boolean bool = Boolean.FALSE;
        this.o = y.c(bool);
        this.q = new RectF();
        this.t = new M(null);
        L lC2 = y.c(0L);
        this.u = lC2;
        this.v = Mode.Preview;
        this.x = BubblesViewModel$BubblesMode.Regular;
        M m2 = new M(bool);
        this.y = m2;
        this.z = m2;
        this.A = true;
        this.C = kotlin.a.b(new myobfuscated.Uf0.k(this, 1));
        this.p = new k(new myobfuscated.Q9.c(this, 23));
        AbstractC2948h.y(y.v(new BubblesViewModel$observeCurrentTimeMs$1(this, null), lC2), g0.h(this));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object A4(Collection collection, Context context, ContinuationImpl continuationImpl) {
        BubblesViewModel$updateRenderers$1 bubblesViewModel$updateRenderers$1;
        myobfuscated.Ck0.g gVar;
        List list;
        Object next;
        if (continuationImpl instanceof BubblesViewModel$updateRenderers$1) {
            bubblesViewModel$updateRenderers$1 = (BubblesViewModel$updateRenderers$1) continuationImpl;
            int i = bubblesViewModel$updateRenderers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bubblesViewModel$updateRenderers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bubblesViewModel$updateRenderers$1 = new BubblesViewModel$updateRenderers$1(this, continuationImpl);
            }
        } else {
            bubblesViewModel$updateRenderers$1 = new BubblesViewModel$updateRenderers$1(this, continuationImpl);
        }
        Object obj = bubblesViewModel$updateRenderers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bubblesViewModel$updateRenderers$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
            ref$FloatRef.element = this.q.height();
            ArrayList<f> arrayList = new ArrayList();
            Iterator it = collection.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                gVar = this.C;
                if (!zHasNext) {
                    break;
                }
                BESentenceSegment bESentenceSegment = (BESentenceSegment) it.next();
                f fVar = this.r;
                if (fVar != null && fVar.o() == bESentenceSegment.getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String() && fVar.n() != bESentenceSegment.getB()) {
                    fVar.s(myobfuscated.Lf0.d.Z(fVar.p(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, null, bESentenceSegment.getB(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1040383));
                }
                if (!bESentenceSegment.getB() || this.v == Mode.Ghost) {
                    f fVarA = ((l) gVar.getValue()).a(bESentenceSegment, context, this.v, ref$FloatRef.element);
                    ref$FloatRef.element = fVarA.a() + I;
                    arrayList.add(fVarA);
                }
            }
            bubblesViewModel$updateRenderers$1.L$0 = null;
            bubblesViewModel$updateRenderers$1.L$1 = null;
            bubblesViewModel$updateRenderers$1.L$2 = null;
            bubblesViewModel$updateRenderers$1.L$3 = arrayList;
            bubblesViewModel$updateRenderers$1.label = 1;
            f fVarB = this.r;
            if (fVarB != null) {
                float fE = fVarB.e();
                float fB = fVarB.b();
                Mode mode = this.v;
                Mode mode2 = Mode.Preview;
                M m = this.l;
                if (mode == mode2 && fVarB.n()) {
                    l lVar = (l) gVar.getValue();
                    List list2 = (List) m.d();
                    lVar.getClass();
                    fVarB = l.b(fVarB, list2, true);
                }
                if (this.v == mode2 && fVarB.n()) {
                    l lVar2 = (l) gVar.getValue();
                    List list3 = (List) m.d();
                    lVar2.getClass();
                    fVarB = l.b(fVarB, list3, false);
                }
                Mode mode3 = this.v;
                L l = this.u;
                if (mode3 == mode2 && fVarB.n()) {
                    this.r = null;
                    l.emit(myobfuscated.Ik0.e.e(0L), bubblesViewModel$updateRenderers$1);
                    AbstractC3235h.o();
                } else {
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (((f) next).o() != fVarB.o());
                    f fVar2 = (f) next;
                    if (fVar2 == null) {
                        this.r = null;
                        l.emit(myobfuscated.Ik0.e.e(0L), bubblesViewModel$updateRenderers$1);
                        AbstractC3235h.o();
                    } else {
                        float fB2 = (fVar2.b() + (fVar2.e() - fE)) - fB;
                        for (f fVar3 : arrayList) {
                            fVar3.s(myobfuscated.Lf0.d.Z(fVar3.p(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fVar3.p().d0() - fB2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, fVar2.p().a0(), null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1048509));
                        }
                        this.r = fVar2;
                        if (this.v == Mode.Preview) {
                            l.emit(myobfuscated.Ik0.e.e(((Number) l.getValue()).longValue() == fVar2.p().a0() ? fVar2.p().a0() + 1 : fVar2.p().a0()), bubblesViewModel$updateRenderers$1);
                            AbstractC3235h.o();
                        }
                    }
                }
            }
            if (wVar == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            list = arrayList;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) bubblesViewModel$updateRenderers$1.L$3;
            kotlin.b.b(obj);
        }
        this.k.l(list);
        B4();
        return wVar;
    }

    public final void B4() {
        RectF rectF;
        List list = (List) this.l.d();
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        int i = 0;
        while (true) {
            rectF = this.g;
            if (i >= size) {
                break;
            }
            if (!((f) list.get(i)).n() || this.v == Mode.Ghost) {
                rectF.top = ((f) list.get(i)).e();
                break;
            }
            i++;
        }
        int size2 = list.size();
        do {
            size2--;
            if (-1 >= size2) {
                return;
            }
            if (!((f) list.get(size2)).n()) {
                break;
            }
        } while (this.v != Mode.Ghost);
        rectF.bottom = ((f) list.get(size2)).a();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public final void q4(f fVar, boolean z) {
        f fVar2;
        Object next;
        f fVar3;
        boolean z2 = false;
        this.e = false;
        Boolean bool = Boolean.FALSE;
        L l = this.m;
        l.getClass();
        l.l(null, bool);
        L l2 = this.o;
        this.c = ((Boolean) l2.getValue()).booleanValue();
        l2.getClass();
        l2.l(null, bool);
        boolean zQ = fVar.q();
        M m = this.l;
        if (zQ) {
            List list = (List) m.d();
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    fVar3 = (f) next;
                    if (!fVar3.n()) {
                        break;
                    }
                } while (fVar3.p().c0() != Mode.Ghost);
                fVar2 = (f) next;
            } else {
                fVar2 = null;
            }
            if (fVar.equals(fVar2)) {
                z2 = true;
            }
        }
        this.B = z2;
        this.p.b(fVar, (List) m.d(), new BubblesViewModel$deleteBubble$1(fVar, this, z2, null));
        com.picsart.video.blooper.blooperFragments.b bVar = this.j;
        if (bVar != null) {
            bVar.a(fVar.o(), z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final f r4() {
        T t;
        Object next;
        Object obj;
        RectF rectF = this.q;
        float fHeight = rectF.height() - F;
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        List list = (List) this.l.d();
        if (list != null) {
            List list2 = list;
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (true) {
                t = 0;
                pair = null;
                Pair pair = null;
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                f fVar = (f) it.next();
                if (fVar.r(rectF.height()) && !fVar.n()) {
                    pair = new Pair(Integer.valueOf(fVar.o()), Float.valueOf(Math.abs(fVar.e() - fHeight)));
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    float fFloatValue = ((Number) ((Pair) next).component2()).floatValue();
                    do {
                        Object next2 = it2.next();
                        float fFloatValue2 = ((Number) ((Pair) next2).component2()).floatValue();
                        if (Float.compare(fFloatValue, fFloatValue2) > 0) {
                            next = next2;
                            fFloatValue = fFloatValue2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            Pair pair2 = (Pair) next;
            if (pair2 != null) {
                int iIntValue = ((Number) pair2.component1()).intValue();
                for (Object obj2 : list2) {
                    if (((f) obj2).o() == iIntValue) {
                        obj = obj2;
                        break;
                    }
                }
                t = (f) obj;
            }
            ref$ObjectRef.element = t;
        }
        return (f) ref$ObjectRef.element;
    }

    public final float s4() {
        Object next;
        List list = (List) this.l.d();
        if (list == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            f fVar = (f) next;
            fVar.getClass();
            if (!fVar.n()) {
                break;
            }
        } while (this.v != Mode.Ghost);
        f fVar2 = (f) next;
        return fVar2 != null ? fVar2.b() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final f t4(float f, float f2) {
        List list = (List) this.l.d();
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            f fVar = (f) obj2;
            if (!fVar.n() || this.v == Mode.Ghost) {
                if (fVar.g(f, f2) || fVar.m().contains(f, f2)) {
                    if (fVar.l() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        obj = obj2;
                        break;
                    }
                }
            }
        }
        return (f) obj;
    }

    public final void u4(s sVar, myobfuscated.Qk0.a aVar) {
        if (sVar instanceof o) {
            com.picsart.base.a.f(this, new BubblesViewModel$handleHintAction$1(this, sVar, null));
            return;
        }
        int i = 1;
        int i2 = 0;
        if (sVar instanceof r) {
            this.k.l(myobfuscated.Ck0.l.T(((r) sVar).a()));
            return;
        }
        boolean z = sVar instanceof p;
        k kVar = this.p;
        if (z) {
            p pVar = (p) sVar;
            kVar.f(pVar.a(), pVar.a().c(), G, BubblesViewModel$ActionMode.Preview, aVar);
            return;
        }
        if (sVar instanceof n) {
            q4(((n) sVar).a(), false);
            return;
        }
        boolean z2 = sVar instanceof m;
        L l = this.m;
        if (!z2) {
            if (!(sVar instanceof q)) {
                throw new NoWhenBranchMatchedException();
            }
            A a = ((q) sVar).a();
            com.picsart.base.a.d(this, new BubblesViewModel$showHint$1(this, null));
            M m = this.z;
            if (!j.e(m.d(), Boolean.TRUE)) {
                Boolean bool = Boolean.FALSE;
                l.getClass();
                l.l(null, bool);
                kVar.h(new myobfuscated.Uf0.k(this, i2));
                return;
            }
            if (this.s != null) {
                return;
            }
            J j = new J(this, i);
            this.s = j;
            m.e(a, j);
            return;
        }
        m mVar = (m) sVar;
        f fVarB = mVar.b();
        boolean zA = mVar.a();
        this.i = fVarB;
        if (zA) {
            kVar.a(fVarB, new myobfuscated.Uf0.l(this, aVar, i2));
            return;
        }
        fVarB.s(myobfuscated.Lf0.d.Z(fVarB.p(), fVarB.c() - H, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, BubblesViewModel$ActionMode.SwipeToDelete, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1046526));
        myobfuscated.Qk0.a aVar2 = this.h;
        if (aVar2 != null) {
            aVar2.invoke();
        }
        Boolean bool2 = Boolean.TRUE;
        l.getClass();
        l.l(null, bool2);
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public final void v4(boolean z, myobfuscated.Uf0.l lVar) {
        BubblesViewModel$RendererPosition bubblesViewModel$RendererPosition;
        if (this.e) {
            this.d = BubblesViewModel$PointerPosition.UP;
            boolean z2 = this.c;
            L l = this.o;
            myobfuscated.Qk0.a aVar = null;
            if (z2 && this.v == Mode.Preview) {
                Boolean bool = Boolean.TRUE;
                l.getClass();
                l.l(null, bool);
            }
            f fVar = this.r;
            if (fVar != null) {
                this.p.c(fVar, this.q, new myobfuscated.Uf0.l(this, aVar, 1));
            }
            f fVar2 = this.i;
            if (fVar2 != null) {
                BubblesViewModel$BubblesMode bubblesViewModel$BubblesMode = this.x;
                BubblesViewModel$BubblesMode bubblesViewModel$BubblesMode2 = BubblesViewModel$BubblesMode.Hint;
                float f = H;
                float f2 = G;
                if (bubblesViewModel$BubblesMode == bubblesViewModel$BubblesMode2 && !z) {
                    bubblesViewModel$RendererPosition = BubblesViewModel$RendererPosition.PreDeletePosition;
                } else if (f2 - fVar2.c() < f) {
                    bubblesViewModel$RendererPosition = BubblesViewModel$RendererPosition.ResetPosition;
                } else {
                    bubblesViewModel$RendererPosition = (f2 - fVar2.c() < f || fVar2.d() - f2 <= fVar2.f() / ((float) 3)) ? BubblesViewModel$RendererPosition.DeletePosition : BubblesViewModel$RendererPosition.PreDeletePosition;
                }
                int i = t.b[bubblesViewModel$RendererPosition.ordinal()];
                if (i == 1) {
                    this.c = false;
                    Boolean bool2 = Boolean.FALSE;
                    l.getClass();
                    l.l(null, bool2);
                    this.p.f(fVar2, fVar2.c(), f2 - f, BubblesViewModel$ActionMode.SwipeToDelete, lVar);
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    this.p.f(fVar2, fVar2.c(), f2, BubblesViewModel$ActionMode.Preview, lVar);
                } else {
                    if (this.x != bubblesViewModel$BubblesMode2) {
                        q4(fVar2, true);
                        return;
                    }
                    e eVar = this.w;
                    if (eVar != null) {
                        eVar.Q();
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:45:0x0100  */
    /* JADX WARN: Code duplicated, block: B:51:0x0112  */
    /* JADX WARN: Code duplicated, block: B:53:0x0118 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x011f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0124  */
    /* JADX WARN: Code duplicated, block: B:59:0x0127  */
    public final void w4(myobfuscated.Rf0.s sVar) {
        f fVarT4;
        BubblesViewModel$ActionMode bubblesViewModel$ActionModeK;
        Mode mode;
        Mode mode2;
        BubblesViewModel$Action bubblesViewModel$Action;
        f fVar;
        boolean z = sVar instanceof myobfuscated.Rf0.q;
        L l = this.n;
        k kVar = this.p;
        if (z) {
            myobfuscated.Qk0.e eVarQ = ((myobfuscated.Rf0.q) sVar).Q();
            if (((Boolean) l.getValue()).booleanValue()) {
                kVar.d();
                RectF rectF = this.g;
                float f = rectF.top;
                RectF rectF2 = this.q;
                float fS4 = s4() + (f - rectF2.height());
                float f2 = I;
                ((myobfuscated.CF.b) eVarQ).invoke(Integer.valueOf((int) (fS4 + f2)), Integer.valueOf((int) ((rectF.bottom - rectF2.height()) + f2)));
                return;
            }
            return;
        }
        if (sVar instanceof myobfuscated.Rf0.o) {
            float fQ = ((myobfuscated.Rf0.o) sVar).Q();
            if (((Boolean) l.getValue()).booleanValue() && this.v == Mode.Preview && (fVar = this.i) != null) {
                if (fQ <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fQ = Math.max((fVar.d() - G) - fVar.f(), fQ);
                }
                fVar.s(myobfuscated.Lf0.d.Z(fVar.p(), fVar.c() - fQ, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, BubblesViewModel$ActionMode.SwipeToDelete, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1046526));
                return;
            }
            return;
        }
        if (sVar instanceof myobfuscated.Rf0.r) {
            x4(((myobfuscated.Rf0.r) sVar).Q(), true);
            return;
        }
        boolean z2 = sVar instanceof myobfuscated.Rf0.m;
        L l2 = this.m;
        L l3 = this.o;
        f fVar2 = null;
        Object obj = null;
        if (!z2) {
            if (sVar instanceof myobfuscated.Rf0.p) {
                myobfuscated.Rf0.p pVar = (myobfuscated.Rf0.p) sVar;
                float fQ2 = pVar.Q();
                float fR = pVar.R();
                if (!((Boolean) l2.getValue()).booleanValue() || (fVarT4 = t4(fQ2, fR)) == null || fVarT4.p().e0().size() <= 1 || j.e(fVarT4.p().b0(), "space")) {
                    return;
                }
                com.picsart.base.a.f(this, new BubblesViewModel$onLongPress$1$1(this, fVarT4, null));
                return;
            }
            if (!(sVar instanceof myobfuscated.Rf0.k)) {
                if (sVar instanceof myobfuscated.Rf0.l) {
                    v4(true, null);
                    return;
                } else {
                    if (!(sVar instanceof myobfuscated.Rf0.n)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    this.y.l(Boolean.valueOf(((myobfuscated.Rf0.n) sVar).Q()));
                    return;
                }
            }
            myobfuscated.Rf0.k kVar2 = (myobfuscated.Rf0.k) sVar;
            float fQ3 = kVar2.Q();
            float fR2 = kVar2.R();
            this.e = true;
            this.d = BubblesViewModel$PointerPosition.DOWN;
            this.c = ((Boolean) l3.getValue()).booleanValue();
            kVar.d();
            l3.l(null, Boolean.FALSE);
            List list = (List) this.l.d();
            if (list != null) {
                for (Object obj2 : list) {
                    f fVar3 = (f) obj2;
                    if (fVar3.g(fQ3, fR2) && !fVar3.n() && fVar3.l() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        obj = obj2;
                        break;
                    }
                }
                fVar2 = (f) obj;
            }
            if (fVar2 != null) {
                kVar.e(fVar2.o());
            }
            if (j.e(this.i, fVar2)) {
                return;
            }
            z4();
            this.i = fVar2;
            return;
        }
        myobfuscated.Rf0.m mVar = (myobfuscated.Rf0.m) sVar;
        float fQ4 = mVar.Q();
        float fR3 = mVar.R();
        if (((Boolean) l2.getValue()).booleanValue()) {
            f fVarT5 = t4(fQ4, fR3);
            BubblesViewModel$BubblesMode bubblesViewModel$BubblesMode = this.x;
            BubblesViewModel$BubblesMode bubblesViewModel$BubblesMode2 = BubblesViewModel$BubblesMode.Hint;
            if (bubblesViewModel$BubblesMode == bubblesViewModel$BubblesMode2) {
                if ((fVarT5 != null ? fVarT5.k() : null) == BubblesViewModel$ActionMode.SwipeToDelete && fVarT5.m().contains(fQ4, fR3)) {
                    bubblesViewModel$Action = BubblesViewModel$Action.OnHintBubbleClicked;
                } else if (this.x == bubblesViewModel$BubblesMode2) {
                    bubblesViewModel$Action = BubblesViewModel$Action.DoNothing;
                } else {
                    if (fVarT5 != null) {
                        bubblesViewModel$ActionModeK = fVarT5.k();
                    } else {
                        bubblesViewModel$ActionModeK = null;
                    }
                    if (bubblesViewModel$ActionModeK == BubblesViewModel$ActionMode.SwipeToDelete) {
                        mode = this.v;
                        mode2 = Mode.Preview;
                        if (mode != mode2) {
                            if (fVarT5 != null) {
                                bubblesViewModel$Action = BubblesViewModel$Action.EditeBubble;
                            } else if (mode == mode2) {
                                bubblesViewModel$Action = BubblesViewModel$Action.PlayPause;
                            } else {
                                bubblesViewModel$Action = BubblesViewModel$Action.DoNothing;
                            }
                        } else if (fVarT5 != null) {
                            bubblesViewModel$Action = BubblesViewModel$Action.EditeBubble;
                        } else if (mode == mode2) {
                            bubblesViewModel$Action = BubblesViewModel$Action.PlayPause;
                        } else {
                            bubblesViewModel$Action = BubblesViewModel$Action.DoNothing;
                        }
                    } else {
                        mode = this.v;
                        mode2 = Mode.Preview;
                        if (mode != mode2) {
                            if (fVarT5 != null) {
                                bubblesViewModel$Action = BubblesViewModel$Action.EditeBubble;
                            } else if (mode == mode2) {
                                bubblesViewModel$Action = BubblesViewModel$Action.PlayPause;
                            } else {
                                bubblesViewModel$Action = BubblesViewModel$Action.DoNothing;
                            }
                        } else if (fVarT5 != null) {
                            bubblesViewModel$Action = BubblesViewModel$Action.EditeBubble;
                        } else if (mode == mode2) {
                            bubblesViewModel$Action = BubblesViewModel$Action.PlayPause;
                        } else {
                            bubblesViewModel$Action = BubblesViewModel$Action.DoNothing;
                        }
                    }
                }
            } else if (this.x == bubblesViewModel$BubblesMode2) {
                bubblesViewModel$Action = BubblesViewModel$Action.DoNothing;
            } else {
                if (fVarT5 != null) {
                    bubblesViewModel$ActionModeK = fVarT5.k();
                } else {
                    bubblesViewModel$ActionModeK = null;
                }
                if (bubblesViewModel$ActionModeK == BubblesViewModel$ActionMode.SwipeToDelete || !fVarT5.m().contains(fQ4, fR3)) {
                    mode = this.v;
                    mode2 = Mode.Preview;
                    if (mode != mode2 && fVarT5 != null) {
                        bubblesViewModel$Action = BubblesViewModel$Action.SeekTo;
                    } else if (fVarT5 != null) {
                        bubblesViewModel$Action = BubblesViewModel$Action.EditeBubble;
                    } else if (mode == mode2) {
                        bubblesViewModel$Action = BubblesViewModel$Action.PlayPause;
                    } else {
                        bubblesViewModel$Action = BubblesViewModel$Action.DoNothing;
                    }
                } else {
                    bubblesViewModel$Action = BubblesViewModel$Action.Delete;
                }
            }
            switch (t.a[bubblesViewModel$Action.ordinal()]) {
                case 1:
                    f fVar4 = this.i;
                    if (fVar4 != null) {
                        q4(fVar4, true);
                        return;
                    }
                    return;
                case 2:
                    if (fVarT5 == null) {
                        return;
                    }
                    this.c = ((Boolean) l3.getValue()).booleanValue();
                    l3.l(null, Boolean.FALSE);
                    kVar.d();
                    Long lValueOf = Long.valueOf(fVarT5.p().a0());
                    L l4 = this.u;
                    l4.getClass();
                    l4.l(null, lValueOf);
                    if (fVarT5.equals(this.r)) {
                        l3.l(null, Boolean.valueOf(this.c));
                        return;
                    }
                    return;
                case 3:
                    z4();
                    l3.l(null, Boolean.valueOf(!((Boolean) l3.getValue()).booleanValue()));
                    return;
                case 4:
                    if (fVarT5 != null) {
                        fVarT5.s(myobfuscated.Lf0.d.Z(fVarT5.p(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((Number) this.f.getValue()).floatValue(), 0L, 0L, null, !fVarT5.n(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1040379));
                        com.picsart.video.blooper.blooperFragments.b bVar = this.j;
                        if (bVar != null) {
                            bVar.b(fVarT5.o(), fVarT5.n());
                        }
                        myobfuscated.Qk0.a aVar = this.h;
                        if (aVar != null) {
                            aVar.invoke();
                            return;
                        }
                        return;
                    }
                    return;
                case 5:
                    e eVar = this.w;
                    if (eVar != null) {
                        eVar.Q();
                        return;
                    }
                    return;
                case 6:
                    return;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x011e  */
    public final void x4(float f, boolean z) {
        f fVarC;
        List list;
        f fVar;
        Object next;
        float fMin = f;
        if (this.x == BubblesViewModel$BubblesMode.Hint) {
            return;
        }
        RectF rectF = this.q;
        RectF rectF2 = this.g;
        if (z) {
            float f2 = I;
            fMin = fMin >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Math.min((rectF2.bottom - rectF.height()) + f2, fMin) : Math.max(s4() + (rectF2.top - rectF.height()) + f2, fMin);
        }
        rectF2.bottom -= fMin;
        rectF2.top -= fMin;
        M m = this.l;
        List<f> list2 = (List) m.d();
        if (list2 != null) {
            for (f fVar2 : list2) {
                fVar2.s(myobfuscated.Lf0.d.Z(fVar2.p(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fVar2.e() - fMin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((Boolean) this.o.getValue()).booleanValue() || this.B, 524285));
            }
        }
        if (z) {
            Collection collection = (Collection) m.d();
            if (collection == null || collection.isEmpty()) {
                fVarC = null;
            } else {
                List list3 = (List) m.d();
                if (list3 != null) {
                    Iterator it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        f fVar3 = (f) next;
                        fVar3.getClass();
                        if (!fVar3.n() || this.v == Mode.Ghost) {
                            float fE = fVar3.e();
                            float fA = fVar3.a();
                            float fHeight = rectF.height();
                            if (fE <= fHeight && fHeight <= fA) {
                                break;
                            }
                        }
                    }
                    fVarC = (f) next;
                } else {
                    fVarC = null;
                }
                if (fVarC == null) {
                    List list4 = (List) m.d();
                    if (((list4 == null || (fVar = (f) u.Z0(list4)) == null) ? rectF.height() : fVar.a()) >= rectF.height() || (list = (List) m.d()) == null) {
                        fVarC = null;
                    } else {
                        fVarC = (f) u.Z0(list);
                    }
                } else {
                    float fB = (fVarC.b() / 2) + fVarC.e();
                    float fA2 = fVarC.a();
                    float fHeight2 = rectF.height();
                    if (fB > fHeight2 || fHeight2 > fA2) {
                        l lVar = (l) this.C.getValue();
                        List list5 = (List) m.d();
                        lVar.getClass();
                        fVarC = l.c(fVarC, list5);
                    }
                }
            }
            if (fVarC != null) {
                Long lValueOf = Long.valueOf(fVarC.p().a0());
                L l = this.u;
                l.getClass();
                l.l(null, lValueOf);
            }
        }
    }

    public final void y4() {
        f fVarR4 = r4();
        if (fVarR4 != null) {
            if (!j.e(this.i, fVarR4)) {
                z4();
            }
            com.picsart.video.blooper.blooperFragments.b bVar = this.j;
            if (bVar != null) {
                bVar.c(fVarR4, new myobfuscated.p380Sq.a(this, 11));
            }
        }
    }

    public final void z4() {
        f fVar = this.i;
        if (fVar == null || fVar.k() != BubblesViewModel$ActionMode.SwipeToDelete) {
            return;
        }
        int iO = fVar.o();
        k kVar = this.p;
        kVar.e(iO);
        kVar.f(fVar, fVar.c(), G, BubblesViewModel$ActionMode.Preview, null);
    }
}
