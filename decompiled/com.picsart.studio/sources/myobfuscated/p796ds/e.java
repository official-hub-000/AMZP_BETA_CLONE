package myobfuscated.p796ds;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.android.installreferrer.api.InstallReferrerClient;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.createflow.dolphin3.presenter.miniapp.CFDolphin3MiniAppTabFragment;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.home.HomeContentFragment;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.jedi.presentation.container.MiniAppWebViewFragment;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.editor.tool.crop.CropTool;
import com.picsart.studio.editor.tool.curves.CurvesFragment;
import com.picsart.studio.editor.tool.curves.RGBConvertView;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.i;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.share.SharePlatformFragment;
import com.picsart.studio.zoom.a;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.persistence.FilePreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.BQ.g;
import myobfuscated.Ck0.w;
import myobfuscated.Gl0.y;
import myobfuscated.Rk0.j;
import myobfuscated.W8.v;
import myobfuscated.p046Bt.b;
import myobfuscated.p1054hd.f;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.C4432s;
import myobfuscated.p1058hf.C4436w;
import myobfuscated.p1058hf.Y;
import myobfuscated.p1058hf.d0;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1058hf.r;
import myobfuscated.p1102iI.RunnableC4480h0;
import myobfuscated.p1126ig.m;
import myobfuscated.p1165jI.C;
import myobfuscated.p1240kL.k;
import myobfuscated.p2038vR.C5488c0;
import myobfuscated.p491Yr.d;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p618bJ.C4142k;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p807e2.C4277i;
import myobfuscated.p851eg.h;
import myobfuscated.p860el0.c;
import myobfuscated.p920fg.o;
import myobfuscated.p920fg.p;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ e(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v33, types: [T, myobfuscated.BQ.h] */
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
        int i;
        int i2;
        Object objM1420constructorimpl;
        b bVar;
        a zoomAnimation;
        int i3 = this.a;
        w wVar = w.a;
        char c = 1;
        int i4 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                d dVar = (d) obj2;
                f fVar = (f) obj;
                if (dVar.c.isEmpty() || (i = dVar.e) < 0) {
                    return;
                }
                fVar.b.c.smoothScrollToPosition(i);
                return;
            case 1:
                C4277i c4277i = (C4277i) obj2;
                Runnable runnable = (Runnable) obj;
                j.j(c4277i, "this$0");
                j.j(runnable, "$runnable");
                if (!c4277i.d.offer(runnable)) {
                    throw new IllegalStateException("cannot enqueue any more runnables");
                }
                c4277i.a();
                return;
            case 2:
                MediaView mediaView = (MediaView) obj2;
                View view = (View) obj;
                int i5 = MediaView.T;
                mediaView.removeView(view);
                mediaView.addView(view);
                mediaView.d();
                View view2 = mediaView.A;
                if (view2 != null) {
                    view2.setVisibility(8);
                    return;
                }
                return;
            case 3:
                MediaView mediaView2 = (MediaView) obj2;
                myobfuscated.p604b60.d dVar2 = (myobfuscated.p604b60.d) obj;
                if (mediaView2.P == null) {
                    return;
                }
                ((y) mediaView2.shimmerAdapter).h(mediaView2.getMeasuredWidth(), mediaView2.getMeasuredHeight());
                mediaView2.removeView(dVar2);
                mediaView2.addView(dVar2);
                return;
            case 4:
                h hVar = (h) obj2;
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                SurfaceTexture surfaceTexture2 = hVar.g;
                Surface surface = hVar.h;
                hVar.g = surfaceTexture;
                Surface surface2 = new Surface(surfaceTexture);
                hVar.h = surface2;
                Y y = hVar.i;
                if (y != null) {
                    ((i0) y).setVideoSurface(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 5:
                ((C4255l) obj2).D((c) obj, wVar);
                return;
            case 6:
                myobfuscated.p491Yr.e eVar = (myobfuscated.p491Yr.e) obj2;
                myobfuscated.p867es.d dVar3 = (myobfuscated.p867es.d) obj;
                if (eVar.c.isEmpty() || (i2 = eVar.e) < 0) {
                    return;
                }
                dVar3.b.c.smoothScrollToPosition(i2);
                return;
            case 7:
                PointF pointF = ((myobfuscated.p906fW.e) obj).a;
                ((myobfuscated.p906fW.d) obj2).h(pointF.x, pointF.y);
                return;
            case 8:
                ((o) obj2).getClass();
                o.f((p) obj);
                return;
            case 9:
                FilePreferences.a((FilePreferences) obj2, (HashMap) obj);
                return;
            case 10:
                SharePlatformFragment sharePlatformFragment = (SharePlatformFragment) obj2;
                myobfuscated.p1440n1.p pVar = (myobfuscated.p1440n1.p) obj;
                myobfuscated.H7.c cVar = sharePlatformFragment.J0;
                if (cVar != null) {
                    ((View) cVar.o).addOnLayoutChangeListener(new myobfuscated.p012Ab.a(7, pVar, sharePlatformFragment));
                    return;
                } else {
                    j.r("binding");
                    throw null;
                }
            case 11:
                InstallReferrerClient installReferrerClient = (InstallReferrerClient) obj;
                ((myobfuscated.p695cT.a) obj2).e(Boolean.FALSE, "is_referrer_updated");
                j.g(installReferrerClient);
                try {
                    installReferrerClient.endConnection();
                    objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                    break;
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    myobfuscated.KL.a.b("FacebookInstallReferrer", "Install referrer disconnect failed", thM1423exceptionOrNullimpl);
                    return;
                }
                return;
            case 12:
                com.vungle.ads.internal.platform.c.a((com.vungle.ads.internal.platform.c) obj2, (myobfuscated.E1.a) obj);
                return;
            case 13:
                myobfuscated.p981ga.c cVar2 = BackgroundFragment.y0;
                Bitmap bitmap = ((BackgroundFragment) obj).p0;
                j.g(bitmap);
                ((Ref$ObjectRef) obj2).element = myobfuscated.p890fD.d.q(new ImageBufferARGB8888(bitmap), null, null, 14);
                return;
            case 14:
                BackgroundFragment backgroundFragment = (BackgroundFragment) obj2;
                myobfuscated.p992gg.b bVar2 = (myobfuscated.p992gg.b) obj;
                myobfuscated.p981ga.c cVar3 = BackgroundFragment.y0;
                RXGPUSession rXGPUSessionR1 = backgroundFragment.R1();
                FXEffect fXEffect = backgroundFragment.n0;
                myobfuscated.BQ.h hVarH = rXGPUSessionR1.H(fXEffect != null ? fXEffect.j() : null, null);
                Bitmap bitmapE = hVarH != null ? ((RXValueImpl) hVarH).o().e() : null;
                BackgroundFragment backgroundFragment2 = (BackgroundFragment) bVar2.b;
                j.g(bitmapE);
                i iVar = backgroundFragment2.q0;
                if (iVar != null) {
                    iVar.c(bitmapE, false);
                    return;
                }
                return;
            case 15:
                String str = (String) obj;
                j.j(str, "$buttonText");
                HashSet hashSet = f.e;
                myobfuscated.p1054hd.a.k((String) obj2, str, new float[0]);
                return;
            case 16:
                C4432s c4432s = (C4432s) obj2;
                C4436w c4436w = (C4436w) obj;
                ArrayList arrayList = c4432s.k;
                int i6 = c4432s.t - c4436w.c;
                c4432s.t = i6;
                if (c4436w.d) {
                    c4432s.u = true;
                    c4432s.v = c4436w.e;
                }
                if (c4436w.f) {
                    c4432s.w = c4436w.g;
                }
                if (i6 == 0) {
                    n0 n0Var = c4436w.b.a;
                    if (!c4432s.B.a.p() && n0Var.p()) {
                        c4432s.C = -1;
                        c4432s.D = 0L;
                    }
                    if (!n0Var.p()) {
                        List listAsList = Arrays.asList(((d0) n0Var).h);
                        myobfuscated.p1060hg.d.l(listAsList.size() == arrayList.size());
                        for (int i7 = 0; i7 < listAsList.size(); i7++) {
                            ((r) arrayList.get(i7)).b = (n0) listAsList.get(i7);
                        }
                    }
                    boolean z = c4432s.u;
                    c4432s.u = false;
                    c4432s.p0(c4436w.b, z, c4432s.v, 1, c4432s.w, false);
                    return;
                }
                return;
            case 17:
                HomeContentFragment homeContentFragment = (HomeContentFragment) obj2;
                List list = (List) obj;
                myobfuscated.p693cR.d dVar4 = homeContentFragment.d0;
                if (dVar4 != null) {
                    dVar4.e.post(new RunnableC4480h0(homeContentFragment, i4));
                }
                if (list.isEmpty()) {
                    homeContentFragment.l2();
                    return;
                }
                return;
            case 18:
                CropTool cropTool = (CropTool) obj2;
                myobfuscated.p939g00.b bVar3 = (myobfuscated.p939g00.b) obj;
                RectF rectF = cropTool.m;
                if (rectF == null) {
                    return;
                }
                RectF rectF2 = new RectF(cropTool.c);
                RectF rectF3 = new RectF(cropTool.b);
                RectF rectF4 = new RectF();
                RectF rectF5 = new RectF();
                if (cropTool.q) {
                    rectF5.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, cropTool.x);
                    Matrix matrix = myobfuscated.p889fB.b.a;
                    myobfuscated.p889fB.b.i(rectF5, rectF, Geom$Fit.CENTER);
                    rectF4.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cropTool.u, cropTool.v);
                    myobfuscated.p889fB.b.s(rectF4, rectF5.centerX(), rectF5.centerY());
                    myobfuscated.p889fB.b.t(Math.max(rectF5.width() / rectF4.width(), rectF5.height() / rectF4.height()), rectF4);
                } else {
                    cropTool.p = false;
                    rectF4.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cropTool.u, cropTool.v);
                    Matrix matrix2 = myobfuscated.p889fB.b.a;
                    myobfuscated.p889fB.b.i(rectF4, rectF, Geom$Fit.CENTER);
                    rectF5.set(rectF4);
                }
                cropTool.y = rectF4.width() / cropTool.u;
                int i8 = cropTool.w % 4;
                cropTool.w = i8;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(i8, i8 <= 2 ? 0 : 4);
                valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p853eh.a(cropTool, rectF2, rectF4, rectF3, rectF5, 1));
                valueAnimatorOfFloat.addListener(new myobfuscated.ZX.d(3, cropTool, bVar3));
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.start();
                cropTool.z = valueAnimatorOfFloat;
                return;
            case 19:
                h0 h0Var = ((m) obj2).c;
                int i9 = myobfuscated.p1060hg.w.a;
                myobfuscated.p1190jf.c cVar4 = h0Var.a.k;
                cVar4.p(cVar4.o(), 1024, new C4429o(9));
                return;
            case 20:
                Surface surface3 = (Surface) obj;
                h0 h0Var2 = ((m) obj2).c;
                int i10 = myobfuscated.p1060hg.w.a;
                i0 i0Var = h0Var2.a;
                myobfuscated.p1190jf.c cVar5 = i0Var.k;
                myobfuscated.p1190jf.d dVarO = cVar5.o();
                cVar5.p(dVarO, IronSourceError.ERROR_RV_LOAD_DURING_SHOW, new myobfuscated.p1190jf.a(dVarO, surface3, c == true ? 1 : 0));
                if (i0Var.s == surface3) {
                    Iterator it = i0Var.f.iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.p1126ig.h) it.next()).onRenderedFirstFrame();
                    }
                    return;
                }
                return;
            case 21:
                com.vungle.ads.internal.session.b.a((com.vungle.ads.internal.session.b) obj2, (String) obj);
                return;
            case 22:
                com.picsart.studio.onboarding.tooltip.builder.a aVar = (com.picsart.studio.onboarding.tooltip.builder.a) obj;
                myobfuscated.Yk0.p[] pVarArr = LayersFragment.A2;
                if (!((LayersFragment) obj2).U0() || aVar == null) {
                    return;
                }
                com.picsart.studio.onboarding.tooltip.builder.a aVar2 = aVar.k.isShowing() ? aVar : null;
                if (aVar2 != null) {
                    aVar2.g();
                    return;
                }
                return;
            case 23:
                ImageBuffer8 imageBuffer8 = (ImageBuffer8) obj;
                g gVar = ((CurvesFragment) obj2).S0;
                if (gVar != null) {
                    ((RXValueImpl) gVar).F0(imageBuffer8);
                    return;
                }
                return;
            case 24:
                CurvesFragment curvesFragment = (CurvesFragment) obj2;
                RGBConvertView rGBConvertView = (RGBConvertView) obj;
                myobfuscated.BQ.e eVar2 = curvesFragment.N0;
                if (eVar2 != null) {
                    ((RXValueImpl) eVar2).x0(new BufferPoint2i(CurvesFragment.Z2(rGBConvertView.getRgbChannelPoints())));
                }
                myobfuscated.BQ.e eVar3 = curvesFragment.Q0;
                if (eVar3 != null) {
                    ((RXValueImpl) eVar3).x0(new BufferPoint2i(CurvesFragment.Z2(rGBConvertView.getBlueChannelPoints())));
                }
                myobfuscated.BQ.e eVar4 = curvesFragment.O0;
                if (eVar4 != null) {
                    ((RXValueImpl) eVar4).x0(new BufferPoint2i(CurvesFragment.Z2(rGBConvertView.getRedChannelPoints())));
                }
                myobfuscated.BQ.e eVar5 = curvesFragment.P0;
                if (eVar5 != null) {
                    ((RXValueImpl) eVar5).x0(new BufferPoint2i(CurvesFragment.Z2(rGBConvertView.getGreenChannelPoints())));
                    return;
                }
                return;
            case 25:
                v vVar = (v) obj2;
                C c2 = (C) obj;
                Fragment fragmentM = vVar.m();
                if (fragmentM == null || !vVar.e()) {
                    c2.invoke();
                    return;
                }
                if (fragmentM.K != null) {
                    C4067a c4067a = new C4067a(vVar.l());
                    c4067a.l(fragmentM);
                    c4067a.k();
                }
                View view3 = ((CFDolphin3MiniAppTabFragment) vVar.c).K;
                if (view3 == null) {
                    view3 = (View) vVar.d;
                }
                view3.post(new myobfuscated.p490Yp.a(vVar, 26, fragmentM, c2));
                return;
            case 26:
                C4142k c4142k = (C4142k) obj2;
                ImageBrowserFragment imageBrowserFragment = (ImageBrowserFragment) obj;
                myobfuscated.p116Fb.f fVar2 = imageBrowserFragment.n0;
                boolean z2 = c4142k.c;
                int i11 = c4142k.b;
                if (!z2) {
                    b bVar4 = imageBrowserFragment.f0;
                    if (i11 != (bVar4 != null ? ((ViewPager2) bVar4.c).getCurrentItem() : 0) && (bVar = imageBrowserFragment.f0) != null) {
                        ((ViewPager2) bVar.c).c(i11, false);
                    }
                    b bVar5 = imageBrowserFragment.f0;
                    if (bVar5 != null) {
                        ((ViewPager2) bVar5.c).a(fVar2);
                        return;
                    }
                    return;
                }
                myobfuscated.p1238kJ.a aVar3 = imageBrowserFragment.p0;
                if (aVar3 != null) {
                    b bVar6 = imageBrowserFragment.f0;
                    int iMin = Math.min(bVar6 != null ? ((ViewPager2) bVar6.c).getCurrentItem() : 0, Math.max(0, aVar3.x.size() - 1));
                    FragmentActivity fragmentActivityC0 = imageBrowserFragment.C0();
                    SocialBaseActivity socialBaseActivity = fragmentActivityC0 instanceof SocialBaseActivity ? (SocialBaseActivity) fragmentActivityC0 : null;
                    if (socialBaseActivity != null && (zoomAnimation = socialBaseActivity.getZoomAnimation()) != null) {
                        myobfuscated.p1224k60.b bVar7 = zoomAnimation.t;
                        bVar7.c(iMin);
                        bVar7.a(0);
                    }
                    fVar2.c(iMin);
                    return;
                }
                return;
            case 27:
                ((ImageBrowserItemFragment) obj2).h0.b(((C5488c0) obj).a);
                return;
            case 28:
                k kVar = (k) obj2;
                Fragment fragment = (Fragment) obj;
                androidx.fragment.app.k kVar2 = kVar.e;
                if (kVar2 == null) {
                    j.r("fragmentManager");
                    throw null;
                }
                if (kVar2.Y()) {
                    return;
                }
                androidx.fragment.app.k kVar3 = kVar.e;
                if (kVar3 == null) {
                    j.r("fragmentManager");
                    throw null;
                }
                C4067a c4067a2 = new C4067a(kVar3);
                c4067a2.p(fragment);
                c4067a2.k();
                return;
            default:
                myobfuscated.p1155j7.d dVar5 = MiniAppWebViewFragment.x0;
                ((FrameLayout) obj2).addView((ViewGroup) obj);
                return;
        }
    }
}
