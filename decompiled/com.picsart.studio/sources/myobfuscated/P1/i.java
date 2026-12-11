package myobfuscated.P1;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzag;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzfj;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzgm;
import com.google.android.gms.measurement.internal.zzgq;
import com.google.android.gms.measurement.internal.zzgt;
import com.google.android.gms.measurement.internal.zzhc;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zziv;
import com.google.android.gms.measurement.internal.zzmc;
import com.google.android.gms.measurement.internal.zzmw;
import com.google.android.gms.measurement.internal.zznc;
import com.google.android.gms.measurement.internal.zznm;
import com.google.android.gms.measurement.internal.zzr;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.picsart.appstart.items.SubscriptionsInit;
import com.picsart.masker.BrushFragmentForAi;
import com.picsart.masker.SelectedButtonMode;
import com.picsart.search.ui.preview.PreviewDialog;
import com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment;
import com.picsart.studio.editor.tool.aireplace.AIReplaceFragment;
import com.picsart.studio.editor.video.main.VideoMainToolFragment;
import com.picsart.studio.view.viewpagerindicator.VerticalViewPager;
import com.picsart.studio.views.InterceptableLinearLyout;
import com.tiktok.util.TTConst;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.Reference;
import kotlin.Result;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3157o0;
import myobfuscated.Xg.C3977f;
import myobfuscated.Xg.C3991u;
import myobfuscated.Xg.C3992v;
import myobfuscated.Xg.U;
import myobfuscated.Xg.s0;
import myobfuscated.p1437n.G;
import myobfuscated.p1437n.q;
import myobfuscated.p1437n.y;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p699cY.C;
import myobfuscated.p699cY.E;
import myobfuscated.p699cY.N;
import myobfuscated.p699cY.z;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public i(PicsartEditorBottomContainer picsartEditorBottomContainer, AIReplaceFragment aIReplaceFragment) {
        this.a = 14;
        this.b = aIReplaceFragment;
    }

    public i(zznc zzncVar, zznm zznmVar) {
        this.a = 8;
        this.b = zzncVar;
    }

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public i(C3991u c3991u, boolean z) {
        this.a = 6;
        this.b = c3991u;
    }

    private final void a() {
        Object obj;
        synchronized (((I) this.b).a) {
            obj = ((I) this.b).f;
            ((I) this.b).f = I.k;
        }
        ((I) this.b).l(obj);
    }

    /* JADX WARN: Code duplicated, block: B:85:0x016d  */
    @Override // java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        int iIntValue;
        E eB;
        N nD;
        C brushTooltip;
        ViewGroup viewGroup;
        String subTitle = null;
        int i = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                synchronized (this) {
                    ((m) this.b).c = false;
                    break;
                }
                while (true) {
                    Reference referencePoll = m.o.poll();
                    if (referencePoll == null) {
                        if (!((m) this.b).e.isAttachedToWindow()) {
                            View view = ((m) this.b).e;
                            myobfuscated.El.g gVar = m.p;
                            view.removeOnAttachStateChangeListener(gVar);
                            ((m) this.b).e.addOnAttachStateChangeListener(gVar);
                            return;
                        }
                        m mVar = (m) this.b;
                        if (mVar.f) {
                            mVar.o();
                            return;
                        } else {
                            if (mVar.e()) {
                                mVar.f = true;
                                mVar.d();
                                mVar.f = false;
                                return;
                            }
                            return;
                        }
                    }
                    if (referencePoll instanceof l) {
                        ((l) referencePoll).a();
                    }
                }
                break;
            case 1:
                myobfuscated.PR.a aVar = ((PreviewDialog) this.b).v0;
                if (aVar != null) {
                    aVar.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).scaleX(0.7f).scaleY(0.7f).setListener(new myobfuscated.BY.g(this, i)).setInterpolator(new myobfuscated.p666c2.a(1)).start();
                    return;
                }
                return;
            case 2:
                myobfuscated.p330Qd.a aVar2 = (myobfuscated.p330Qd.a) this.b;
                aVar2.unscheduleSelf(this);
                aVar2.invalidateSelf();
                return;
            case 3:
                OverlayDrawerView overlayDrawerView = ((com.beautify.studio.impl.autoComponent.a) this.b).j;
                if (overlayDrawerView != null) {
                    int i3 = OverlayDrawerView.k;
                    overlayDrawerView.k(false);
                    return;
                }
                return;
            case 4:
                AIEnhanceFragment aIEnhanceFragment = (AIEnhanceFragment) this.b;
                myobfuscated.TT.a aVar3 = AIEnhanceFragment.o1;
                OverlayDrawerView overlayDrawerView2 = aIEnhanceFragment.a3().h;
                int i4 = OverlayDrawerView.k;
                overlayDrawerView2.k(false);
                return;
            case 5:
                myobfuscated.p447Wj.d dVar = ((myobfuscated.p426Vj.e) this.b).h;
                if (dVar != null) {
                    dVar.a();
                    return;
                }
                return;
            case 6:
                ((C3991u) this.b).a.B();
                return;
            case 7:
                zzr zzrVar = ((zziv) this.b).q;
                zzhj zzhjVar = zzrVar.a;
                zzhc zzhcVar = zzhjVar.j;
                zziv zzivVar = zzhjVar.p;
                C3992v c3992v = zzhjVar.h;
                zzhj.d(zzhcVar);
                zzhcVar.d0();
                if (zzrVar.b()) {
                    if (zzrVar.c()) {
                        zzhj.b(c3992v);
                        c3992v.y.b(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        zzhj.c(zzivVar);
                        zzivVar.J0(TTConst.TRACK_TYPE_AUTO, "_cmpx", bundle);
                    } else {
                        zzhj.b(c3992v);
                        String strA = c3992v.y.a();
                        if (TextUtils.isEmpty(strA)) {
                            zzfw zzfwVar = zzhjVar.i;
                            zzhj.d(zzfwVar);
                            zzfwVar.h.b("Cache still valid but referrer not found");
                        } else {
                            zzhj.b(c3992v);
                            long jA = ((c3992v.z.a() / 3600000) - 1) * 3600000;
                            Uri uri = Uri.parse(strA);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                            }
                            ((Bundle) pair.second).putLong("_cc", jA);
                            Object obj = pair.first;
                            String str2 = obj == null ? SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT : (String) obj;
                            zzhj.c(zzivVar);
                            zzivVar.J0(str2, "_cmp", (Bundle) pair.second);
                        }
                        zzhj.b(c3992v);
                        c3992v.y.b(null);
                    }
                    zzhj.b(c3992v);
                    c3992v.z.b(0L);
                    return;
                }
                return;
            case 8:
                zznc zzncVar = (zznc) this.b;
                zzncVar.zzl().d0();
                zzncVar.k = new zzgq(zzncVar);
                C3977f c3977f = new C3977f(zzncVar);
                c3977f.i0();
                zzncVar.c = c3977f;
                zzag zzagVarN = zzncVar.N();
                zzgt zzgtVar = zzncVar.a;
                Preconditions.h(zzgtVar);
                zzagVarN.e = zzgtVar;
                zzmc zzmcVar = new zzmc(zzncVar);
                zzmcVar.i0();
                zzncVar.i = zzmcVar;
                s0 s0Var = new s0(zzncVar);
                s0Var.i0();
                zzncVar.f = s0Var;
                U u = new U(zzncVar);
                u.i0();
                zzncVar.h = u;
                zzmw zzmwVar = new zzmw(zzncVar);
                zzmwVar.i0();
                zzncVar.e = zzmwVar;
                zzncVar.d = new C3991u(zzncVar);
                if (zzncVar.r != zzncVar.s) {
                    zzncVar.zzj().g.a(Integer.valueOf(zzncVar.r), "Not all upload components initialized", Integer.valueOf(zzncVar.s));
                }
                zzncVar.m = true;
                zzncVar.zzl().d0();
                C3977f c3977f2 = zzncVar.c;
                zznc.v(c3977f2);
                c3977f2.h1();
                C3977f c3977f3 = zzncVar.c;
                zznc.v(c3977f3);
                c3977f3.d0();
                c3977f3.h0();
                if (c3977f3.L0()) {
                    zzfj zzfjVar = zzbf.g0;
                    if (((Long) zzfjVar.a(null)).longValue() != 0) {
                        SQLiteDatabase sQLiteDatabaseK0 = c3977f3.k0();
                        ((zzhj) c3977f3.b).n.getClass();
                        int iDelete = sQLiteDatabaseK0.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(zzfjVar.a(null))});
                        if (iDelete > 0) {
                            c3977f3.zzj().o.c("Deleted stale trigger uris. rowsDeleted", Integer.valueOf(iDelete));
                        }
                    }
                }
                if (zzncVar.i.h.a() == 0) {
                    zzgm zzgmVar = zzncVar.i.h;
                    ((DefaultClock) zzncVar.zzb()).getClass();
                    zzgmVar.b(System.currentTimeMillis());
                }
                zzncVar.B();
                return;
            case 9:
                ((myobfuscated.Gk0.i) this.b).resumeWith(Result.m1420constructorimpl(w.a));
                return;
            case 10:
                try {
                    ((myobfuscated.p504Zh.a) this.b).a.b();
                    return;
                } catch (Exception e) {
                    Log.e("SplitCompat", "Failed to cleanup splitcompat storage", e);
                    return;
                }
            case 11:
                DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = (DialogInterfaceOnCancelListenerC4080n) this.b;
                dialogInterfaceOnCancelListenerC4080n.g0.onDismiss(dialogInterfaceOnCancelListenerC4080n.o0);
                return;
            case 12:
                Fragment fragment = (Fragment) this.b;
                if (fragment.N != null) {
                    fragment.B0().getClass();
                    return;
                }
                return;
            case 13:
                ((androidx.fragment.app.k) this.b).E(true);
                return;
            case 14:
                AIReplaceFragment aIReplaceFragment = (AIReplaceFragment) this.b;
                BrushFragmentForAi brushFragmentForAi = aIReplaceFragment.I0;
                if (brushFragmentForAi != null) {
                    SelectedButtonMode selectedButtonMode = SelectedButtonMode.RESTORE;
                    myobfuscated.Rk0.j.j(selectedButtonMode, X3.a.t);
                    Integer num = (Integer) brushFragmentForAi.q0.get(selectedButtonMode);
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        View view2 = brushFragmentForAi.K;
                        if (view2 != null) {
                            viewFindViewById = view2.findViewById(iIntValue2);
                        } else {
                            viewFindViewById = null;
                        }
                    } else {
                        viewFindViewById = null;
                    }
                    if (viewFindViewById != null && (iIntValue = ((Number) ((myobfuscated.p695cT.a) aIReplaceFragment.S2()).d("ai_replace_brush_tooltip_show_count", 0)).intValue()) < 3) {
                        ((myobfuscated.p695cT.a) aIReplaceFragment.S2()).e(Integer.valueOf(iIntValue + 1), "ai_replace_brush_tooltip_show_count");
                        myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                        Context contextE0 = aIReplaceFragment.E0();
                        z zVarE4 = aIReplaceFragment.T2().E4();
                        if (zVarE4 != null && (eB = zVarE4.getMainScreenConfig()) != null && (nD = eB.getTooltipConfig()) != null && (brushTooltip = nD.getBrushTooltip()) != null) {
                            subTitle = brushTooltip.getSubTitle();
                        }
                        myobfuscated.p043Bo.d dVar2 = new myobfuscated.p043Bo.d();
                        bVarB.getClass();
                        myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g("ai_replace", contextE0, viewFindViewById, subTitle, dVar2);
                        eVarG.G = aIReplaceFragment.g0;
                        eVarG.f(48);
                        eVarG.I = Xa.C;
                        eVarG.H = true;
                        eVarG.n();
                        return;
                    }
                    return;
                }
                return;
            case 15:
                VerticalViewPager verticalViewPager = (VerticalViewPager) this.b;
                verticalViewPager.setScrollState(0);
                verticalViewPager.t();
                return;
            case 16:
                a();
                return;
            case 17:
                ((InterceptableLinearLyout) this.b).requestLayout();
                return;
            case 18:
                ((myobfuscated.p815e60.e) this.b).c.e();
                return;
            case 19:
                ((myobfuscated.p920fg.C) this.b).l();
                return;
            case 20:
                L l = ((VideoMainToolFragment) this.b).O1().B1;
                Boolean bool = Boolean.TRUE;
                l.getClass();
                l.l(null, bool);
                return;
            case 21:
                ViewPager viewPager = (ViewPager) this.b;
                viewPager.setScrollState(0);
                viewPager.t();
                return;
            case 22:
                myobfuscated.p1086i4.c cVar = (myobfuscated.p1086i4.c) this.b;
                cVar.p = false;
                cVar.B();
                return;
            case 23:
                myobfuscated.p101Eh.g gVar2 = (myobfuscated.p101Eh.g) this.b;
                gVar2.c = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) gVar2.e;
                myobfuscated.O1.d dVar3 = bottomSheetBehavior.M;
                if (dVar3 != null && dVar3.f()) {
                    gVar2.a(gVar2.b);
                    return;
                } else {
                    if (bottomSheetBehavior.L == 2) {
                        bottomSheetBehavior.X(gVar2.b);
                        return;
                    }
                    return;
                }
            case 24:
                myobfuscated.p1154j60.g gVar3 = (myobfuscated.p1154j60.g) this.b;
                com.picsart.studio.zoom.a aVar4 = gVar3.b;
                myobfuscated.p1224k60.b bVar = aVar4.t;
                if (bVar != null) {
                    View viewFindViewById2 = gVar3.a.findViewById(aVar4.m);
                    myobfuscated.p1224k60.a aVar5 = bVar.c;
                    if (aVar5 != null) {
                        aVar5.a();
                        if (viewFindViewById2 != null && (viewFindViewById2 instanceof ViewGroup)) {
                            bVar.c.b((ViewGroup) viewFindViewById2);
                        }
                        bVar.c.c();
                        return;
                    }
                    return;
                }
                return;
            case 25:
                ((myobfuscated.p1224k60.h) this.b).e();
                return;
            case 26:
                ((myobfuscated.p1224k60.b) this.b).b = false;
                return;
            case 27:
                ((SimpleDraweeView) this.b).bringToFront();
                return;
            case 28:
                y yVar = (y) this.b;
                yVar.w.showAtLocation(yVar.v, 55, 0, 0);
                C3157o0 c3157o0 = yVar.y;
                if (c3157o0 != null) {
                    c3157o0.b();
                }
                if (!yVar.z || (viewGroup = yVar.A) == null || !viewGroup.isLaidOut()) {
                    yVar.v.setAlpha(1.0f);
                    yVar.v.setVisibility(0);
                    return;
                }
                yVar.v.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                C3157o0 c3157o0B = AbstractC3143h0.b(yVar.v);
                c3157o0B.a(1.0f);
                yVar.y = c3157o0B;
                c3157o0B.d(new q(this, i2));
                return;
            default:
                G g = (G) this.b;
                Window.Callback callback = g.b;
                Menu menuC = g.C();
                myobfuscated.p1863t.k kVar = menuC instanceof myobfuscated.p1863t.k ? (myobfuscated.p1863t.k) menuC : null;
                if (kVar != null) {
                    kVar.z();
                }
                try {
                    menuC.clear();
                    if (!callback.onCreatePanelMenu(0, menuC) || !callback.onPreparePanel(0, null, menuC)) {
                        menuC.clear();
                    }
                    if (kVar != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (kVar != null) {
                        kVar.y();
                    }
                }
                break;
        }
    }
}
