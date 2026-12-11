package myobfuscated.p992gg;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.settings.error.LimitReachedException;
import com.picsart.editor.addobjects.settings.error.UnsupportedItemException;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.masker.tools.OutlineLassoTool;
import com.picsart.studio.editor.tool.curves.CurvesFragment;
import com.picsart.studio.editor.tool.cutout.BorderCutoutFragment;
import com.picsart.studio.editor.tool.cutout.CutoutFragment2;
import com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import com.picsart.subscription.management.AiCreditManagementScreenFragment;
import com.snapchat.kit.sdk.login.api.UserDataResultError;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.G1.t;
import myobfuscated.Rk0.j;
import myobfuscated.Wa0.i;
import myobfuscated.Yk0.p;
import myobfuscated.p1028hC.h;
import myobfuscated.p1064hi0.f;
import myobfuscated.p1081i10.d;
import myobfuscated.p1118ia0.C4538x;
import myobfuscated.p1150j4.k;
import myobfuscated.p1169jM.e;
import myobfuscated.p1254kZ.C4585d;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1737rC.c;
import myobfuscated.p558aU.a;
import myobfuscated.p621bM.l;
import myobfuscated.p646bh0.g;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p920fg.A;
import myobfuscated.p920fg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements t, d, h, g, A, c, i, a, B, l, e, myobfuscated.p1193jh.a, U1, myobfuscated.p2334zW.b {
    public final /* synthetic */ int a;
    public Object b;

    public b() {
        this.a = 8;
        this.b = new myobfuscated.p981ga.c(9);
    }

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    public b(ViewPager2 viewPager2, myobfuscated.p1150j4.b bVar, k kVar) {
        this.a = 17;
        this.b = bVar;
    }

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public b(myobfuscated.Ny.a aVar) {
        this.a = 11;
        j.j(aVar, "limit");
        this.b = aVar;
    }

    public void A() {
        myobfuscated.p1116iY.t tVar = (myobfuscated.p1116iY.t) this.b;
        tVar.i.l(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        tVar.f.l(Boolean.FALSE);
        myobfuscated.p408Ue.b bVar = tVar.v;
        if (bVar != null) {
            bVar.c();
        }
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        CurvesFragment curvesFragment = (CurvesFragment) this.b;
        p[] pVarArr = CurvesFragment.g1;
        curvesFragment.a3(false, true);
    }

    public void C() {
        myobfuscated.Zh0.e eVar = ((com.socialin.android.photo.effectsnew.onboarding.a) this.b).o;
        if (eVar != null) {
            eVar.invoke();
        }
    }

    public void D(int i, int i2) {
        myobfuscated.p1116iY.t tVar = (myobfuscated.p1116iY.t) this.b;
        tVar.c.l(i + "X" + i2 + " ");
        myobfuscated.p408Ue.b bVar = tVar.v;
        if (bVar != null) {
            bVar.c();
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        BorderCutoutFragment borderCutoutFragment = (BorderCutoutFragment) this.b;
        com.picsart.studio.editor.tool.cutout.a aVarR1 = borderCutoutFragment.R1();
        Y y = aVarR1.c;
        Integer num = (Integer) y.b("stroke_color");
        int iIntValue = num != null ? num.intValue() : -1;
        aVarR1.h.l(Integer.valueOf(i));
        StrokeDetection strokeDetection = aVarR1.r;
        if (strokeDetection != null) {
            strokeDetection.g0(i, "");
        }
        y.f("stroke_color", Integer.valueOf(i));
        aVarR1.e.l(2);
        if (aVarR1.w && iIntValue != i) {
            aVarR1.q4();
        }
        aVarR1.s4(true);
        myobfuscated.p1253kY.c cVar = borderCutoutFragment.i0;
        if (cVar != null) {
            ((CutoutFragment2) cVar).S2(borderCutoutFragment.R1().r);
        }
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        CurvesFragment curvesFragment = (CurvesFragment) this.b;
        p[] pVarArr = CurvesFragment.g1;
        curvesFragment.a3(false, true);
    }

    @Override // myobfuscated.p646bh0.g
    public void a(myobfuscated.p715ch0.g gVar) {
        String accessToken;
        j.j(gVar, "userDataResult");
        if (gVar.a() == null) {
            ((com.picsart.social.auth.snapchat.a) this.b).e0.Y(new Exception("Can't get user data"));
            ((com.picsart.social.auth.snapchat.a) this.b).e0 = new C4261s();
            return;
        }
        myobfuscated.p715ch0.e eVarA = gVar.a();
        j.g(eVarA);
        myobfuscated.p715ch0.d dVarA = eVarA.a();
        if (dVarA == null) {
            return;
        }
        com.picsart.social.auth.snapchat.a aVar = (com.picsart.social.auth.snapchat.a) this.b;
        C4261s c4261s = aVar.d0;
        com.snapchat.kit.sdk.a aVar2 = (com.snapchat.kit.sdk.a) myobfuscated.Kg0.e.e(aVar.E0()).g.get();
        myobfuscated.p1729r40.j.h(aVar2, "Cannot return null from a non-@Nullable @Provides method");
        myobfuscated.Kg0.h hVar = aVar2.o;
        synchronized (hVar) {
            accessToken = (hVar.a == null || hVar.a.isExpired() || hVar.a.willBeExpiredAfter(300000L)) ? null : hVar.a.getAccessToken();
        }
        if (accessToken == null) {
            accessToken = "";
        }
        String str = accessToken;
        String strC = dVarA.c();
        String strB = dVarA.b();
        myobfuscated.p715ch0.a aVarA = dVarA.a();
        c4261s.Y(new myobfuscated.ZT.b(str, strC, null, strB, aVarA != null ? aVarA.b() : null, myobfuscated.p1045hU.a.class.getSimpleName(), 4));
        aVar.d0 = new C4261s();
    }

    @Override // myobfuscated.p1737rC.c
    public void b() {
        ((f) this.b).b();
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Wa0.i
    public void c(Object obj) {
        if (!(((C4538x) obj) instanceof C4538x)) {
            throw new NoWhenBranchMatchedException();
        }
        ((com.picsart.subscription.viewmodel.e) ((AiCreditManagementScreenFragment) this.b).g0.getValue()).t4(false);
    }

    @Override // myobfuscated.p1737rC.c
    public void d() {
        ((f) this.b).d();
    }

    @Override // myobfuscated.p558aU.a
    public void e() {
        k();
    }

    @Override // myobfuscated.p920fg.A
    public myobfuscated.p014Af.f f(myobfuscated.p920fg.B b, long j, long j2, IOException iOException, int i) {
        myobfuscated.Mf.g gVar = ((myobfuscated.Mf.d) this.b).b;
        myobfuscated.p1060hg.d.s("DashMediaSource", "Failed to resolve time offset.", iOException);
        gVar.d(true);
        return D.e;
    }

    @Override // myobfuscated.p1169jM.e
    public void g() {
        ObjectRemovalTool objectRemovalTool = (ObjectRemovalTool) this.b;
        C4585d c4585d = objectRemovalTool.j;
        if (c4585d != null) {
            OutlineLassoTool outlineLassoTool = objectRemovalTool.i.M;
            c4585d.invoke(Boolean.valueOf(outlineLassoTool != null ? outlineLassoTool.d : false));
        }
    }

    @Override // myobfuscated.p1081i10.d
    public void h() {
        switch (this.a) {
            case 3:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.b) this.b).J.l(1);
                break;
            case 4:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.c) this.b).R.l(1);
                break;
            default:
                com.picsart.studio.editor.tool.cutout.a aVar = (com.picsart.studio.editor.tool.cutout.a) this.b;
                aVar.n.l(Boolean.TRUE);
                aVar.p.l(Boolean.FALSE);
                break;
        }
    }

    @Override // myobfuscated.p920fg.A
    public void i(myobfuscated.p920fg.B b, long j, long j2) {
        boolean z;
        myobfuscated.Mf.d dVar = (myobfuscated.Mf.d) this.b;
        synchronized (myobfuscated.p1060hg.d.h) {
            z = myobfuscated.p1060hg.d.i;
        }
        if (z) {
            dVar.b();
            return;
        }
        IOException iOException = new IOException(new ConcurrentModificationException());
        myobfuscated.Mf.g gVar = dVar.b;
        myobfuscated.p1060hg.d.s("DashMediaSource", "Failed to resolve time offset.", iOException);
        gVar.d(true);
    }

    @Override // myobfuscated.p920fg.A
    public void j(myobfuscated.p920fg.B b, long j, long j2, boolean z) {
    }

    @Override // myobfuscated.p558aU.a
    public myobfuscated.YT.a k() {
        com.picsart.social.auth.vk.a aVar = (com.picsart.social.auth.vk.a) this.b;
        if (aVar != null) {
            return aVar;
        }
        com.picsart.social.auth.vk.a aVar2 = new com.picsart.social.auth.vk.a();
        this.b = aVar2;
        return aVar2;
    }

    @Override // myobfuscated.p1169jM.e
    public void l(DetectionFailedException detectionFailedException) {
        j.j(detectionFailedException, "exception");
        C4585d c4585d = ((ObjectRemovalTool) this.b).l;
        if (c4585d != null) {
            c4585d.invoke(detectionFailedException);
        }
    }

    @Override // myobfuscated.p646bh0.g
    public void m(UserDataResultError userDataResultError) {
        j.j(userDataResultError, IronSourceConstants.EVENTS_ERROR_CODE);
        com.picsart.social.auth.snapchat.a aVar = (com.picsart.social.auth.snapchat.a) this.b;
        aVar.e0.Y(new Exception(userDataResultError.errorDescription));
        aVar.e0 = new C4261s();
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        myobfuscated.p1127ih.d dVar = (myobfuscated.p1127ih.d) this.b;
        myobfuscated.p1127ih.c cVar = dVar.m;
        if (cVar != null) {
            dVar.f.N(cVar);
        }
        myobfuscated.p1127ih.c cVar2 = new myobfuscated.p1127ih.c(dVar.i, n0);
        dVar.m = cVar2;
        cVar2.e(dVar.getWindow());
        dVar.f.x(dVar.m);
        return n0;
    }

    @Override // myobfuscated.p1081i10.d
    public void o(int i, int i2, ColorData$DataType colorData$DataType, boolean z) {
        StrokeDetection strokeDetection;
        StrokeDetection strokeDetection2;
        switch (this.a) {
            case 3:
                j.j(colorData$DataType, "colorType");
                com.picsart.studio.editor.tools.addobjects.viewmodels.b bVar = (com.picsart.studio.editor.tools.addobjects.viewmodels.b) this.b;
                bVar.J.l(0);
                Pair pairD = com.picsart.studio.editor.tools.addobjects.b.d(colorData$DataType, i, i2, Boolean.FALSE);
                int iIntValue = ((Number) pairD.component1()).intValue();
                int iIntValue2 = ((Number) pairD.component2()).intValue();
                if (iIntValue != -1) {
                    bVar.H.l(Integer.valueOf(iIntValue));
                }
                bVar.I.l(Integer.valueOf(iIntValue2));
                CollageItem collageItem = bVar.F;
                if (collageItem != null && (strokeDetection = collageItem.R0) != null) {
                    strokeDetection.g0(i, "");
                }
                CollageItem collageItem2 = bVar.F;
                if (collageItem2 != null) {
                    collageItem2.z3();
                }
                com.picsart.studio.editor.tools.addobjects.viewmodels.f.E4(bVar, true, 2);
                return;
            case 4:
                j.j(colorData$DataType, "colorType");
                com.picsart.studio.editor.tools.addobjects.viewmodels.c cVar = (com.picsart.studio.editor.tools.addobjects.viewmodels.c) this.b;
                cVar.R.l(0);
                Pair pairD2 = com.picsart.studio.editor.tools.addobjects.b.d(colorData$DataType, i, i2, (Boolean) cVar.b0.d());
                int iIntValue3 = ((Number) pairD2.component1()).intValue();
                int iIntValue4 = ((Number) pairD2.component2()).intValue();
                if (iIntValue3 != -1) {
                    cVar.O.l(Integer.valueOf(iIntValue3));
                }
                cVar.S.l(Integer.valueOf(iIntValue4));
                RasterItem rasterItem = cVar.Y0;
                if (rasterItem != null && (strokeDetection2 = rasterItem.R0) != null) {
                    strokeDetection2.g0(i, "");
                }
                RasterItem rasterItem2 = cVar.Y0;
                if (rasterItem2 != null) {
                    rasterItem2.z3();
                }
                com.picsart.studio.editor.tools.addobjects.viewmodels.f.E4(cVar, true, 2);
                return;
            default:
                j.j(colorData$DataType, "colorType");
                com.picsart.studio.editor.tool.cutout.a aVar = (com.picsart.studio.editor.tool.cutout.a) this.b;
                M m = aVar.e;
                aVar.f.l(0);
                Y y = aVar.c;
                Integer num = (Integer) y.b("stroke_color");
                int iIntValue5 = num != null ? num.intValue() : -1;
                int i3 = myobfuscated.p1253kY.e.a[colorData$DataType.ordinal()];
                if (i3 == 1 || i3 == 2) {
                    aVar.h.l(Integer.valueOf(i));
                    m.l(2);
                } else {
                    if (i3 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    m.l(Integer.valueOf(i2));
                }
                StrokeDetection strokeDetection3 = aVar.r;
                if (strokeDetection3 != null) {
                    strokeDetection3.g0(i, "");
                }
                y.f("stroke_color", Integer.valueOf(i));
                if (aVar.w && z && iIntValue5 != i) {
                    aVar.q4();
                }
                aVar.s4(true);
                return;
        }
    }

    @Override // myobfuscated.p1081i10.d
    public void onDismiss() {
        switch (this.a) {
            case 3:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.b) this.b).J.l(0);
                break;
            case 4:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.c) this.b).R.l(0);
                break;
            default:
                ((com.picsart.studio.editor.tool.cutout.a) this.b).f.l(0);
                break;
        }
    }

    @Override // myobfuscated.G1.t
    public boolean p(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.b;
        if (!swipeDismissBehavior.w(view)) {
            return false;
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.e;
        view.offsetLeftAndRight((!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth());
        view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        myobfuscated.p141Gh.e eVar = swipeDismissBehavior.b;
        if (eVar != null) {
            eVar.a(view);
        }
        return true;
    }

    @Override // myobfuscated.p558aU.a
    public void q(myobfuscated.ZT.a aVar) {
        k().N1((myobfuscated.p1112iU.a) aVar);
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        myobfuscated.p1301l80.b bVar = (myobfuscated.p1301l80.b) this.b;
        String strB = bVar != null ? bVar.getTouchPoint() : null;
        return strB == null ? "" : strB;
    }

    @Override // myobfuscated.p1169jM.e
    public void s(boolean z) {
        C4585d c4585d = ((ObjectRemovalTool) this.b).k;
        if (c4585d != null) {
            c4585d.invoke(Boolean.FALSE);
        }
    }

    @Override // myobfuscated.p1081i10.d
    public void t() {
        switch (this.a) {
            case 3:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.b) this.b).J.l(2);
                break;
            case 4:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.c) this.b).R.l(2);
                break;
            default:
                ((com.picsart.studio.editor.tool.cutout.a) this.b).p.l(Boolean.TRUE);
                break;
        }
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
    }

    @Override // myobfuscated.p1169jM.e
    public void v() {
        C4585d c4585d = ((ObjectRemovalTool) this.b).k;
        if (c4585d != null) {
            c4585d.invoke(Boolean.TRUE);
        }
    }

    public Object w(List list, myobfuscated.p1077hz.d dVar) {
        j.j(list, "items");
        if (dVar == null) {
            return Result.m1420constructorimpl(kotlin.b.a(new UnsupportedItemException()));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (dVar.a((Item) obj)) {
                arrayList.add(obj);
            }
        }
        return dVar.b(arrayList.size(), (myobfuscated.Ny.a) this.b) ? Result.m1420constructorimpl(Integer.valueOf(arrayList.size())) : Result.m1420constructorimpl(kotlin.b.a(new LimitReachedException()));
    }

    public void x(myobfuscated.p1128ii.g gVar) {
        myobfuscated.p2084w4.p pVar = (myobfuscated.p2084w4.p) this.b;
        if (gVar instanceof myobfuscated.p1274kl.b) {
            pVar.a = Long.valueOf(((myobfuscated.p1274kl.b) gVar).a);
        } else {
            if (!(gVar instanceof myobfuscated.p1274kl.a)) {
                throw new NoWhenBranchMatchedException();
            }
            pVar.b = Long.valueOf(((myobfuscated.p1274kl.a) gVar).a);
        }
    }

    public void y(float f) {
        myobfuscated.p1116iY.t tVar = (myobfuscated.p1116iY.t) this.b;
        tVar.f.l(Boolean.valueOf(Math.abs(f) >= 0.1f));
        tVar.i.l(Float.valueOf(f));
        tVar.b.l(tVar.r.format(Float.valueOf(f)) + "°");
        myobfuscated.p408Ue.b bVar = tVar.v;
        if (bVar != null) {
            bVar.c();
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
        j.j(str2, "colorSource");
    }
}
