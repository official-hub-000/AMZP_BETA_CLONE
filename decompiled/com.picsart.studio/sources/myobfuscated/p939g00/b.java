package myobfuscated.p939g00;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.ads.activity.ApsInterstitialActivity;
import com.beautify.studio.impl.facetransformation.presentation.bottomNavigationBar.FaceTransformationBottomNavigationBar;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.a;
import com.picsart.chooser.replay.discover.presenter.DiscoverReplaysFragment;
import com.picsart.chooser.replay.discover.tags.presenter.TagReplaysFragment;
import com.picsart.home.FeedContentFragment;
import com.picsart.home.HomeFragment;
import com.picsart.home.SocialFeedActivity;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.jedi.presentation.container.MiniAppWebViewFragment;
import com.picsart.picore.effects.parameters.FXBoolParameter;
import com.picsart.picore.effects.parameters.FXColorParameter;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.curves.CurvesFragment;
import com.picsart.studio.editor.tool.curves.RGBConvertView;
import com.picsart.studio.editor.tools.addobjects.text.ui.views.BackgroundView;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.transformable.TransformableOfferScreenFragment;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.ui.z;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import myobfuscated.C2.C3041o;
import myobfuscated.CO.i;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.L0;
import myobfuscated.F1.N0;
import myobfuscated.LK.r;
import myobfuscated.NR.t;
import myobfuscated.Rk0.j;
import myobfuscated.VT.d1;
import myobfuscated.p1009h.l;
import myobfuscated.p1009h.n;
import myobfuscated.p1054hd.c;
import myobfuscated.p1054hd.e;
import myobfuscated.p1054hd.f;
import myobfuscated.p1058hf.c0;
import myobfuscated.p1058hf.j0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1118ia0.W;
import myobfuscated.p1165jI.C4569i;
import myobfuscated.p1240kL.h;
import myobfuscated.p1454n9.C;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(a aVar, c0 c0Var) {
        this.a = 7;
        this.b = c0Var;
    }

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        c0 c0Var = (c0) this.b;
        try {
            synchronized (c0Var) {
            }
            try {
                c0Var.a.b(c0Var.d, c0Var.e);
            } finally {
                c0Var.b(true);
            }
        } catch (ExoPlaybackException e) {
            d.s("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
            throw new RuntimeException(e);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerViewH;
        RecyclerView recyclerView;
        rVar = null;
        rVar = null;
        rVar = null;
        r rVar = null;
        switch (this.a) {
            case 0:
                BackgroundView.a((BackgroundView) this.b);
                return;
            case 1:
                ((myobfuscated.AU.d) ((DiscoverReplaysFragment) this.b).t0.getValue()).a();
                return;
            case 2:
                l lVar = (l) this.b;
                j.j(lVar, "this$0");
                Runnable runnable = lVar.b;
                if (runnable != null) {
                    runnable.run();
                    lVar.b = null;
                    return;
                }
                return;
            case 3:
                n.a((n) this.b);
                return;
            case 4:
                ApsInterstitialActivity.useCustomButtonUpdated$lambda$17((ApsInterstitialActivity) this.b);
                return;
            case 5:
                C3041o c3041o = (C3041o) this.b;
                synchronized (((ArrayList) c3041o.b)) {
                    try {
                        Iterator it = ((ArrayList) c3041o.b).iterator();
                        while (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            Pattern pattern = C.a;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                synchronized (((ArrayList) c3041o.c)) {
                    try {
                        Iterator it2 = ((ArrayList) c3041o.c).iterator();
                        while (it2.hasNext()) {
                            if (it2.next() != null) {
                                throw new ClassCastException();
                            }
                            Pattern pattern2 = C.a;
                        }
                        ((ArrayList) c3041o.c).clear();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 6:
                e eVar = (e) this.b;
                if (myobfuscated.p2201xe.a.b(e.class)) {
                    return;
                }
                try {
                    WeakReference weakReference = eVar.a;
                    View viewB = myobfuscated.p778dd.d.b((Activity) weakReference.get());
                    Activity activity = (Activity) weakReference.get();
                    if (viewB != null && activity != null) {
                        for (View view : c.a(viewB)) {
                            if (!myobfuscated.p440Wc.d.b(view)) {
                                String strD = c.d(view);
                                if (strD.length() > 0 && strD.length() <= 300) {
                                    HashSet hashSet = f.e;
                                    String localClassName = activity.getLocalClassName();
                                    j.i(localClassName, "activity.localClassName");
                                    myobfuscated.p1054hd.a.b(view, viewB, localClassName);
                                }
                            }
                        }
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                } catch (Throwable th3) {
                    myobfuscated.p2201xe.a.a(e.class, th3);
                    return;
                }
            case 7:
                a();
                return;
            case 8:
                ((j0) this.b).d();
                return;
            case 9:
                ((t) this.b).invoke();
                return;
            case 10:
                FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar = (FaceTransformationBottomNavigationBar) this.b;
                View viewFindViewById = faceTransformationBottomNavigationBar.r.b.findViewById(R.id.firstLayerContainer);
                if (viewFindViewById == null || (recyclerViewH = FaceTransformationBottomNavigationBar.h(viewFindViewById)) == null) {
                    return;
                }
                if (faceTransformationBottomNavigationBar.q != recyclerViewH) {
                    faceTransformationBottomNavigationBar.q = recyclerViewH;
                    recyclerViewH.addOnChildAttachStateChangeListener(new myobfuscated.p1091i7.b(faceTransformationBottomNavigationBar, recyclerViewH));
                }
                int childCount = recyclerViewH.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = recyclerViewH.getChildAt(i);
                    j.i(childAt, "getChildAt(...)");
                    faceTransformationBottomNavigationBar.e(recyclerViewH, childAt);
                }
                return;
            case 11:
                HomeFragment homeFragment = (HomeFragment) this.b;
                if (homeFragment.f0 != ((com.picsart.user.userstate.a) homeFragment.P1().h).c()) {
                    homeFragment.P1().q4(d1.a);
                    homeFragment.f0 = ((com.picsart.user.userstate.a) homeFragment.P1().h).c();
                    return;
                }
                return;
            case 12:
                SocialFeedActivity socialFeedActivity = (SocialFeedActivity) this.b;
                if (socialFeedActivity.isPhotoFragmentOpen()) {
                    return;
                }
                Fragment fragmentX = socialFeedActivity.getSupportFragmentManager().c.x(R.id.section_container);
                FeedContentFragment feedContentFragment = fragmentX instanceof FeedContentFragment ? (FeedContentFragment) fragmentX : null;
                if (feedContentFragment != null) {
                    feedContentFragment.m2();
                    return;
                }
                return;
            case 13:
                ((MediaView) ((i) this.b).e).j();
                return;
            case 14:
                myobfuscated.p1116iY.t tVar = (myobfuscated.p1116iY.t) this.b;
                tVar.u = false;
                tVar.d.l(Boolean.FALSE);
                return;
            case 15:
                W w = (W) this.b;
                ViewGroup.LayoutParams layoutParams = ((LinearLayout) w.b.b).getLayoutParams();
                layoutParams.width = layoutParams.width;
                ViewGroup.LayoutParams layoutParams2 = ((TextView) w.b.f).getLayoutParams();
                layoutParams2.width = layoutParams2.width;
                return;
            case 16:
                TransformableOfferScreenFragment transformableOfferScreenFragment = (TransformableOfferScreenFragment) this.b;
                int i2 = TransformableOfferScreenFragment.B0;
                if (transformableOfferScreenFragment.C0() != null) {
                    transformableOfferScreenFragment.V1().y4(false);
                    return;
                }
                return;
            case 17:
                com.vungle.ads.internal.session.b.b((com.vungle.ads.internal.session.b) this.b);
                return;
            case 18:
                ((C4569i) this.b).c.startTracking(true);
                return;
            case 19:
                CurvesFragment.R2((CurvesFragment) this.b);
                return;
            case 20:
                RGBConvertView rGBConvertView = (RGBConvertView) this.b;
                int i3 = RGBConvertView.w;
                rGBConvertView.invalidate();
                return;
            case 21:
                z.a(true, (z) this.b);
                return;
            case 22:
                ((myobfuscated.AU.d) ((TagReplaysFragment) this.b).s0.getValue()).a();
                return;
            case 23:
                i iVar = ((ImageBrowserItemFragment) this.b).g0;
                if (iVar == null || (recyclerView = (RecyclerView) iVar.e) == null) {
                    return;
                }
                recyclerView.invalidateItemDecorations();
                return;
            case 24:
                h hVar = (h) this.b;
                hVar.f = false;
                if (hVar.e) {
                    int[] iArr = hVar.c;
                    View view2 = hVar.a;
                    if (view2.isAttachedToWindow() && view2.getWidth() != 0 && view2.getHeight() != 0) {
                        WeakHashMap weakHashMap = AbstractC3143h0.a;
                        N0 n0A = myobfuscated.F1.W.a(view2);
                        if (n0A != null) {
                            L0 l0 = n0A.a;
                            myobfuscated.p2011v1.f fVarF = l0.f(8);
                            j.i(fVarF, "getInsets(...)");
                            view2.getLocationInWindow(iArr);
                            boolean zP = l0.p(8);
                            int i4 = fVarF.d;
                            int i5 = iArr[1];
                            int width = view2.getWidth();
                            int height = view2.getHeight();
                            int height2 = view2.getRootView().getHeight();
                            float f = view2.getResources().getDisplayMetrics().density;
                            if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                f = 1.0f;
                            }
                            int iMin = Math.min(i5 + height, height2) - Math.max(height2 - i4, i5);
                            rVar = new r(myobfuscated.Tk0.a.b((iMin >= 0 ? iMin : 0) / f), myobfuscated.Tk0.a.b(width / f), myobfuscated.Tk0.a.b(height / f), zP);
                        }
                    }
                    if (rVar == null) {
                        return;
                    }
                    boolean z = rVar.d;
                    r rVar2 = hVar.d;
                    hVar.d = rVar;
                    if (rVar2 != null || z) {
                        if (rVar2 != null && rVar2.c == rVar.c && rVar2.d == z) {
                            return;
                        }
                        hVar.b.invoke(rVar);
                        return;
                    }
                    return;
                }
                return;
            case 25:
                FrameLayout frameLayout = (FrameLayout) this.b;
                myobfuscated.p1155j7.d dVar = MiniAppWebViewFragment.x0;
                com.picsart.extensions.android.b.a(frameLayout);
                ViewParent parent = frameLayout.getParent();
                if (parent != null) {
                    parent.requestLayout();
                    return;
                }
                return;
            case 26:
                FXBoolParameter.i((FXBoolParameter) this.b);
                return;
            case 27:
                FXColorParameter.i((FXColorParameter) this.b);
                return;
            case 28:
                FXEnumParameter.i((FXEnumParameter) this.b);
                return;
            default:
                FXFloatParameter.i((FXFloatParameter) this.b);
                return;
        }
    }
}
