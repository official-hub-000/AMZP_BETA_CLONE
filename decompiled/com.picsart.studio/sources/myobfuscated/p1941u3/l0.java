package myobfuscated.p1941u3;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import androidx.media3.common.Player;
import androidx.media3.transformer.ExportException;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.applovin.impl.c3;
import com.applovin.impl.g3;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.mediation.h;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.ds.picsart.view.loader.PicsartLoader;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.common.collect.ImmutableList;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.AbstractC1429cl;
import com.inmobi.media.AbstractC1538h1;
import com.inmobi.media.AbstractC1667m1;
import com.inmobi.media.AbstractC1713nl;
import com.inmobi.media.Bo;
import com.inmobi.media.C1909va;
import com.inmobi.media.G3;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.inmobi.media.Ha;
import com.inmobi.media.Sj;
import com.inmobi.media.Uo;
import com.inmobi.media.Vj;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import com.picsart.chooser.sizepresets.utils.ContentRecyclerView;
import com.picsart.chooser.sizepresets.utils.emptyview.EmptyView;
import com.picsart.chooser.sizepresets.utils.emptyview.EmptyViewState$Type;
import com.picsart.editor.base.EditorFragment;
import com.picsart.image.ImageItem;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.R;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment;
import com.picsart.studio.editor.toolshelper.itemtool.b;
import com.unity3d.ads.UnityAds;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.ads.operation.load.LoadOperationState;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TreeMap;
import myobfuscated.A2.m;
import myobfuscated.C2.B;
import myobfuscated.C2.C3049x;
import myobfuscated.L3.C;
import myobfuscated.LI.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.p1293l2.O;
import myobfuscated.p1364m10.a;
import myobfuscated.p1518o2.r;
import myobfuscated.p1656q3.C5099d;
import myobfuscated.p1786rv.C5150c;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2013v2.J;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p2080w2.i;
import myobfuscated.p2084w4.x;
import myobfuscated.p2085w40.k;
import myobfuscated.p2146ws.o;
import myobfuscated.p2184xQ.c;
import myobfuscated.p2365zz.n;
import myobfuscated.p665c10.e;
import myobfuscated.p995gi.N;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ l0(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        e eVar;
        int i = this.a;
        int i2 = 2;
        Object obj = this.d;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                p0 p0Var = (p0) obj3;
                ExportException exportException = (ExportException) obj;
                C5324i c5324i = p0Var.e;
                ImmutableList immutableListH = ((N) obj2).b();
                a aVar = p0Var.d;
                String str = (String) aVar.c;
                String str2 = (String) aVar.d;
                k0 k0Var = (k0) c5324i.b;
                C5099d c5099d = k0Var.q;
                if (exportException.errorCode == 7003) {
                    int i3 = k0Var.w;
                    if ((i3 == 5 || i3 == 6) || i3 == 1 || i3 == 2 || i3 == 3 || i3 == 4) {
                        k0Var.t = null;
                        k0Var.s = null;
                        c5099d.h();
                        c5099d.m = 6;
                        k0Var.w = 0;
                        C5396m c5396m = k0Var.u;
                        c5396m.getClass();
                        String str3 = k0Var.v;
                        str3.getClass();
                        k0Var.g(c5396m, new X(str3, k0Var.k, k0Var.p, 0, null, false), k0Var.p, 0L);
                        return;
                    }
                }
                ((N) c5099d.n).f(immutableListH);
                if (str != null) {
                    c5099d.f = str;
                }
                if (str2 != null) {
                    c5099d.l = str2;
                }
                c5099d.q = exportException;
                k0Var.e();
                P pD = c5099d.d();
                r rVar = k0Var.g;
                rVar.c(-1, new myobfuscated.p1403ma0.e(k0Var, pD, exportException));
                rVar.b();
                if (k0Var.b()) {
                    Z z = new Z();
                    int i4 = k0Var.d(z) == 2 ? z.a : -1;
                    D d = k0Var.x;
                    d.getClass();
                    d.f(i4, exportException, pD);
                }
                k0Var.w = 0;
                k0Var.s = null;
                return;
            case 1:
                B b = (B) obj;
                myobfuscated.p2080w2.a aVar2 = ((J) obj3).c;
                ImmutableList immutableListH2 = ((N) obj2).b();
                i iVar = (i) aVar2;
                m mVar = iVar.d;
                Player player = iVar.g;
                player.getClass();
                mVar.getClass();
                mVar.c = ImmutableList.copyOf((Collection) immutableListH2);
                if (!immutableListH2.isEmpty()) {
                    mVar.f = (B) immutableListH2.get(0);
                    b.getClass();
                    mVar.g = b;
                }
                if (((B) mVar.e) == null) {
                    mVar.e = m.G(player, (ImmutableList) mVar.c, (B) mVar.f, (O) mVar.b);
                }
                mVar.Y0(player.getCurrentTimeline());
                return;
            case 2:
                Pair pair = (Pair) obj2;
                ((i) ((myobfuscated.p2080w2.a) ((myobfuscated.p2013v2.N) obj3).b.i)).c(((Integer) pair.first).intValue(), (B) pair.second, (C3049x) obj);
                return;
            case 3:
                ((h) obj3).a((String) obj2, (Runnable) obj);
                return;
            case 4:
                ((h) obj3).a((c3) obj2, (Runnable) obj);
                return;
            case 5:
                String str4 = (String) obj2;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                j.j(str4, "$id");
                myobfuscated.Qk0.e eVar2 = p.e(2, obj3) ? (myobfuscated.Qk0.e) obj3 : null;
                if (eVar2 != null) {
                    eVar2.invoke(str4, linkedHashMap);
                    return;
                }
                return;
            case 6:
                b bVar = (b) obj;
                ((EditorActivity) obj3).k0().c5();
                if (!(((n) obj2) instanceof MiniAppGenBgFragment) || (eVar = bVar.q) == null) {
                    return;
                }
                eVar.invoke();
                return;
            case 7:
                com.picsart.studio.profile.view.a aVar3 = (com.picsart.studio.profile.view.a) obj3;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) obj2;
                ImageItem imageItem = (ImageItem) obj;
                Rect rect = new Rect();
                simpleDraweeView.getGlobalVisibleRect(rect);
                int[] iArr = new int[2];
                simpleDraweeView.getLocationOnScreen(iArr);
                int dimensionPixelSize = aVar3.I0().getDimensionPixelSize(R.dimen.spacing_medium_large);
                float fN = myobfuscated.Cl0.b.N(aVar3.C0()) - (((com.picsart.userProjects.internal.config.a) aVar3.v1).d() ? dimensionPixelSize * 3.5f : dimensionPixelSize * 7);
                float f = dimensionPixelSize;
                aVar3.p0.setScaleX(1.0f);
                aVar3.p0.setScaleY(1.0f);
                aVar3.p0.setRotation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                aVar3.p0.getLayoutParams().height = rect.height();
                aVar3.p0.getLayoutParams().width = rect.width();
                aVar3.p0.setTranslationX(iArr[0]);
                aVar3.p0.setTranslationY(iArr[1]);
                aVar3.p0.setVisibility(0);
                aVar3.p0.requestLayout();
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(rect.height(), dimensionPixelSize * 2);
                valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                valueAnimatorOfInt.addUpdateListener(new C5150c(aVar3, i2));
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(aVar3.p0, "translationX", iArr[0], fN);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(aVar3.p0, "translationY", iArr[1], f);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(500L);
                objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                objectAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
                animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(valueAnimatorOfInt);
                animatorSet.addListener(new myobfuscated.P30.a(aVar3, i2));
                myobfuscated.p943g20.b bVarL = myobfuscated.p1518o2.e.l();
                myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                SimpleDraweeView simpleDraweeView2 = aVar3.p0;
                bVarL.G(new myobfuscated.p2178xJ.e(d.f(imageItem), null, myobfuscated.D0.b.t(simpleDraweeView2, "simpleDraweeView", simpleDraweeView2), new myobfuscated.GU.d(2, new myobfuscated.p2006uy.h(18, aVar3, imageItem), new k(aVar3, animatorSet, imageItem)), hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                return;
            case 8:
                ((MaxAdViewImpl) obj3).a((com.applovin.impl.mediation.ads.a.InterfaceC0026a) obj2, (com.applovin.impl.i) obj);
                return;
            case 9:
                ((MaxFullscreenAdImpl.b) obj3).a((g3) obj2, (MaxAd) obj);
                return;
            case 10:
                ((MaxFullscreenAdImpl.b) obj3).a((String) obj2, (MaxError) obj);
                return;
            case 11:
                androidx.work.impl.a aVar4 = (androidx.work.impl.a) obj;
                x xVarE = ((WorkDatabase) obj3).E();
                xVarE.getClass();
                TreeMap treeMap = C.i;
                C cD = myobfuscated.K20.j.d(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                cD.q0(1, (String) obj2);
                WorkDatabase_Impl workDatabase_Impl = xVarE.a;
                workDatabase_Impl.b();
                Cursor cursorE = androidx.room.util.a.e(workDatabase_Impl, cD, false);
                try {
                    ArrayList arrayList = new ArrayList(cursorE.getCount());
                    while (cursorE.moveToNext()) {
                        arrayList.add(cursorE.getString(0));
                    }
                    cursorE.close();
                    cD.b();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        androidx.work.impl.utils.a.a(aVar4, (String) it.next());
                    }
                    return;
                } catch (Throwable th) {
                    cursorE.close();
                    cD.b();
                    throw th;
                }
            case 12:
                PhxImageView phxImageView = (PhxImageView) obj3;
                myobfuscated.p2184xQ.d dVar = (myobfuscated.p2184xQ.d) obj2;
                SurfaceHolder surfaceHolder = (SurfaceHolder) obj;
                if (phxImageView.getSession() == null) {
                    throw new IllegalStateException("session must be set before the view is created");
                }
                RXGPUSession session = phxImageView.getSession();
                j.g(session);
                Surface surface = surfaceHolder.getSurface();
                j.i(surface, "holder.surface");
                dVar.b = session.f0(surface);
                phxImageView.d(new c(dVar, phxImageView), false);
                return;
            case 13:
                o oVar = (o) obj3;
                myobfuscated.p693cR.j jVar = ((com.picsart.chooser.sizepresets.uicontroller.a) obj2).c;
                List list = (List) obj;
                if (oVar.e instanceof InterfaceC5528x) {
                    myobfuscated.p1561oc0.i iVar2 = (myobfuscated.p1561oc0.i) jVar.b;
                    ((ContentRecyclerView) iVar2.c).setEmptyView((PicsartLoader) iVar2.g);
                    return;
                } else {
                    if (!list.isEmpty()) {
                        ((ContentRecyclerView) ((myobfuscated.p1561oc0.i) jVar.b).c).setEmptyView(null);
                        return;
                    }
                    myobfuscated.p1561oc0.i iVar3 = (myobfuscated.p1561oc0.i) jVar.b;
                    ((ContentRecyclerView) iVar3.c).setEmptyView((EmptyView) iVar3.e);
                    EmptyView emptyView = (EmptyView) ((myobfuscated.p1561oc0.i) jVar.b).e;
                    AbstractC5493f abstractC5493f = oVar.e;
                    emptyView.setState(myobfuscated.p2329zP.a.a(((abstractC5493f instanceof C5520t) && (((C5520t) abstractC5493f).c instanceof PicsArtNoNetworkException)) ? EmptyViewState$Type.NETWORK : EmptyViewState$Type.GENERAL));
                    return;
                }
            case 14:
                Bo.a((AdConfig.WebAssetCacheConfig) obj3, (Bo) obj2, (Context) obj);
                return;
            case 15:
                G3.a((G3) obj3, (ViewGroup) obj2, (Uo) obj);
                return;
            case 16:
                Ha.a((GestureDetectorOnGestureListenerC1969xi) obj3, (Ha) obj2, (String) obj);
                return;
            case 17:
                Sj.a((Vj) obj3, (ImageView) obj2, (kotlin.Pair) obj);
                return;
            case 18:
                AbstractC1429cl.a((AbstractC1667m1) obj3, (AbstractC1429cl) obj2, (InMobiAdRequestStatus) obj);
                return;
            case 19:
                AbstractC1667m1.a((AbstractC1667m1) obj3, (GestureDetectorOnGestureListenerC1969xi) obj2, (String) obj);
                return;
            case 20:
                AbstractC1667m1.a((AbstractC1667m1) obj3, (myobfuscated.Qk0.a) obj2, (myobfuscated.Qk0.c) obj);
                return;
            case 21:
                AbstractC1713nl.b((InMobiUnifiedIdInterface) obj3, (JSONObject) obj2, (Error) obj);
                return;
            case 22:
                C1909va.a((C1909va) obj3, (GestureDetectorOnGestureListenerC1969xi) obj2, (Context) obj);
                return;
            case 23:
                C1909va.a((C1909va) obj3, (AbstractC1538h1) obj2, (Context) obj);
                return;
            case 24:
                ((LoadOperationState) obj3).lambda$onUnityAdsFailedToLoad$0((UnityAds.UnityAdsLoadError) obj2, (String) obj);
                return;
            case 25:
                ((AppLovinAdServiceImpl) obj3).a((AppLovinAdLoadListener) obj2, (AppLovinAd) obj);
                return;
            case 26:
                ((AppLovinAdServiceImpl) obj3).a((AppLovinError) obj2, (AppLovinAdLoadListener) obj);
                return;
            case 27:
                ((com.applovin.impl.sdk.d) obj3).a((com.applovin.impl.sdk.ad.b) obj2, (com.applovin.impl.sdk.d.b) obj);
                return;
            case 28:
                ((com.applovin.impl.sdk.o) obj3).a((Long) obj2, obj);
                return;
            default:
                View view = (View) obj2;
                Bitmap bitmap = (Bitmap) obj;
                ((EditorFragment) obj3).getClass();
                try {
                    Canvas canvas = new Canvas(bitmap);
                    canvas.translate(-view.getScrollX(), -view.getScrollY());
                    view.draw(canvas);
                    return;
                } catch (IllegalArgumentException e) {
                    myobfuscated.KL.a.d("EditorFragment", "Failed to snapshot view for transition: " + e.getMessage(), e);
                    myobfuscated.CW.a aVar5 = myobfuscated.CW.a.a;
                    return;
                }
        }
    }
}
