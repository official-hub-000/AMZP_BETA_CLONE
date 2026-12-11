package myobfuscated.p101Eh;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.slider.b;
import com.google.android.material.transformation.ExpandableTransformationBehavior;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.picsart.view.extensions.ExpandableTextView;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.LL.e;
import myobfuscated.Lh.a;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1224k60.d;
import myobfuscated.p134Fw.c;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2007uz.i;
import myobfuscated.p2057vh.m;
import myobfuscated.p2087w6.k;
import myobfuscated.p2087w6.l;
import myobfuscated.p2276yh.r;
import myobfuscated.p670c4.e0;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 5:
                j.j(animator, "animation");
                e.a((e) this.b);
                break;
            case 8:
                j.j(animator, "animation");
                ToolView toolView = (ToolView) this.b;
                toolView.d0 = false;
                toolView.P = null;
                toolView.invalidate();
                break;
            case 9:
                j.j(animator, "animation");
                ((c) this.b).invoke();
                break;
            case 19:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.b;
                actionBarOverlayLayout.w = null;
                actionBarOverlayLayout.j = false;
                break;
            case 20:
                j.j(animator, "animation");
                i iVar = (i) this.b;
                Paint paint = iVar.F;
                j.g(paint);
                paint.setAlpha(0);
                iVar.F = null;
                iVar.E = null;
                break;
            case 24:
                j.j(animator, "arg0");
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.b;
                lottieAnimationView.setVisibility(8);
                lottieAnimationView.j();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r9v44, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View viewFindViewById;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                sideSheetBehavior.C(5);
                WeakReference weakReference = sideSheetBehavior.p;
                if (weakReference == null || weakReference.get() == null) {
                    return;
                }
                ((View) sideSheetBehavior.p.get()).requestLayout();
                return;
            case 1:
                super.onAnimationEnd(animator);
                b bVar = (b) obj;
                ViewGroup viewGroupI = m.i(bVar);
                C5324i c5324i = viewGroupI != null ? new C5324i(viewGroupI) : null;
                Iterator it = bVar.l.iterator();
                while (it.hasNext()) {
                    ((ViewOverlay) c5324i.b).remove((a) it.next());
                }
                return;
            case 2:
                j.j(animator, "animation");
                ((myobfuscated.Qk0.a) obj).invoke();
                return;
            case 3:
                j.j(animator, "animation");
                ((ReplayHistoryBeforeAfterPlayerView) obj).L.setVisibility(0);
                return;
            case 4:
                myobfuscated.p180Ih.j jVar = (myobfuscated.p180Ih.j) obj;
                jVar.p();
                jVar.r.start();
                return;
            case 5:
                j.j(animator, "animation");
                e.a((e) obj);
                return;
            case 6:
            default:
                super.onAnimationEnd(animator);
                return;
            case 7:
                ((ExpandableTransformationBehavior) obj).b = null;
                return;
            case 8:
                j.j(animator, "animation");
                ToolView toolView = (ToolView) obj;
                toolView.d0 = false;
                toolView.P = null;
                toolView.invalidate();
                return;
            case 9:
                j.j(animator, "animation");
                ((c) obj).invoke();
                return;
            case 10:
                j.j(animator, "animation");
                ((myobfuscated.p420Vb.e) obj).getPill$design_system_globalRelease().b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
            case 11:
                j.j(animator, "animation");
                super.onAnimationEnd(animator);
                RemoveBackgroundFragment removeBackgroundFragment = (RemoveBackgroundFragment) obj;
                p[] pVarArr = RemoveBackgroundFragment.D1;
                removeBackgroundFragment.T2().j.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                removeBackgroundFragment.T2().j.requestLayout();
                return;
            case 12:
                ((e0) obj).q();
                animator.removeListener(this);
                return;
            case 13:
                myobfuscated.p739d4.f fVar = (myobfuscated.p739d4.f) obj;
                ArrayList arrayList = new ArrayList(fVar.e);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((myobfuscated.p739d4.c) arrayList.get(i2)).a(fVar);
                }
                return;
            case 14:
                ((HideBottomViewOnScrollBehavior) obj).h = null;
                return;
            case 15:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj;
                bottomSheetBehavior.X(5);
                WeakReference weakReference2 = bottomSheetBehavior.U;
                if (weakReference2 == null || weakReference2.get() == null) {
                    return;
                }
                ((View) bottomSheetBehavior.U.get()).requestLayout();
                return;
            case 16:
                super.onAnimationEnd(animator);
                myobfuscated.p1154j60.b bVar2 = (myobfuscated.p1154j60.b) obj;
                com.picsart.studio.zoom.a aVar = bVar2.h;
                if (aVar.n.get() != null) {
                    ((SocialBaseActivity) aVar.n.get()).showImageViewerFragment();
                }
                WeakReference weakReference3 = bVar2.p;
                if (weakReference3 != null) {
                }
                com.picsart.studio.zoom.a aVar2 = bVar2.h;
                if (!aVar2.A || aVar2.n.get() == null || (viewFindViewById = ((SocialBaseActivity) aVar2.n.get()).findViewById(((SocialBaseActivity) aVar2.n.get()).verticalPagerIds.getLast().intValue())) == null) {
                    return;
                }
                viewFindViewById.setAlpha(1.0f);
                return;
            case 17:
                com.picsart.studio.zoom.a aVar3 = (com.picsart.studio.zoom.a) obj;
                aVar3.n(false);
                aVar3.o();
                SimpleDraweeView simpleDraweeView = aVar3.l;
                if (simpleDraweeView != null) {
                    if (aVar3.A || aVar3.B) {
                        simpleDraweeView.animate().alpha(1.0f).start();
                    } else {
                        simpleDraweeView.setAlpha(1.0f);
                    }
                    aVar3.l = null;
                }
                aVar3.u = false;
                aVar3.b = false;
                myobfuscated.EQ.a aVar4 = aVar3.s;
                if (aVar4 != null) {
                    aVar4.k();
                    return;
                }
                return;
            case 18:
                j.j(animator, "animation");
                ((AbstractShapeTool) obj).D0(new myobfuscated.p1095iB.a(18));
                return;
            case 19:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.w = null;
                actionBarOverlayLayout.j = false;
                return;
            case 20:
                j.j(animator, "animation");
                i iVar = (i) obj;
                iVar.F = null;
                iVar.E = null;
                iVar.D = false;
                ?? r9 = iVar.i;
                if (r9 != 0) {
                    r9.e();
                    return;
                }
                return;
            case 21:
                g0 g0Var = (g0) obj;
                if (((ValueAnimator) g0Var.c) == animator) {
                    g0Var.c = null;
                    return;
                }
                return;
            case 22:
                j.j(animator, "animation");
                super.onAnimationEnd(animator);
                ((l) ((k) obj).a).f = true;
                return;
            case 23:
                j.j(animator, "animation");
                super.onAnimationEnd(animator);
                ExpandableTextView expandableTextView = (ExpandableTextView) obj;
                expandableTextView.setText(expandableTextView.getCollapsed() ? expandableTextView.j : expandableTextView.getOriginalText());
                ViewGroup.LayoutParams layoutParams = expandableTextView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = -2;
                expandableTextView.setLayoutParams(layoutParams);
                return;
            case 24:
                j.j(animator, "animation");
                LottieAnimationView lottieAnimationView = (LottieAnimationView) obj;
                lottieAnimationView.setVisibility(8);
                lottieAnimationView.j();
                return;
            case 25:
                myobfuscated.p2206xh.f fVar2 = (myobfuscated.p2206xh.f) obj;
                fVar2.b.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                fVar2.c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 6:
                j.j(animator, "animation");
                myobfuscated.p236Lb.a aVar = (myobfuscated.p236Lb.a) this.b;
                int i = aVar.n;
                aVar.m = i;
                aVar.n = (i + 1) % myobfuscated.p236Lb.a.q.size();
                Paint[] paintArr = aVar.b;
                paintArr[aVar.m].setAlpha(aVar.o);
                paintArr[aVar.n].setAlpha(aVar.p);
                break;
            case 26:
                super.onAnimationRepeat(animator);
                r rVar = (r) this.b;
                rVar.f = (rVar.f + 1) % rVar.e.c.length;
                rVar.g = true;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 5:
                j.j(animator, "animation");
                e eVar = (e) this.b;
                if (!eVar.h && !eVar.f) {
                    eVar.f = true;
                    eVar.c.getClass();
                    myobfuscated.p296Ol.c.b.e = SystemClock.uptimeMillis();
                    break;
                }
                break;
            case 13:
                myobfuscated.p739d4.f fVar = (myobfuscated.p739d4.f) this.b;
                ArrayList arrayList = new ArrayList(fVar.e);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((myobfuscated.p739d4.c) arrayList.get(i)).b(fVar);
                }
                break;
            case 17:
                com.picsart.studio.zoom.a aVar = (com.picsart.studio.zoom.a) this.b;
                d dVar = aVar.p;
                if (dVar != null) {
                    dVar.setVisibility(8);
                }
                myobfuscated.p1154j60.b bVar = aVar.o;
                if (bVar != null) {
                    bVar.getBackground().setAlpha(0);
                }
                break;
            case 20:
                j.j(animator, "animation");
                ((i) this.b).D = true;
                break;
            case 22:
                j.j(animator, "animation");
                super.onAnimationStart(animator);
                ((l) ((k) this.b).a).f = false;
                break;
            case 23:
                j.j(animator, "animation");
                super.onAnimationStart(animator);
                ExpandableTextView expandableTextView = (ExpandableTextView) this.b;
                expandableTextView.collapsed = !expandableTextView.getCollapsed();
                expandableTextView.setText(expandableTextView.getOriginalText());
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
