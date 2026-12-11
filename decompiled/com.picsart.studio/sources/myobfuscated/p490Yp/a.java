package myobfuscated.p490Yp;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Property;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.adjust.sdk.w;
import com.android.installreferrer.api.InstallReferrerClient;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.iap.InAppPurchaseUtils$IAPProductType;
import com.facebook.imagepipeline.image.EncodedImage;
import com.google.common.collect.ImmutableList;
import com.ironsource.Xa;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.createflow.dolphin3.presenter.dialog.CFDBackgroundChooserFragment;
import com.picsart.home.FeedBaseItem$ItemType;
import com.picsart.home.FeedItemLongPressDialogFragment;
import com.picsart.home.FeedTooltipConfig;
import com.picsart.masker.BrushFragment;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.FXInputDescriptor;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPreviewExoPlayer;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.curves.CurvesFragment;
import com.picsart.studio.editor.tool.cutout.CutoutFragment2;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.picsart.profile.fragment.PhotoChangeFragment;
import com.picsart.studio.share.SharePlatformFragment;
import com.picsart.studio.video.ResizeModeType;
import com.picsart.studio.view.BitmapCropView;
import com.picsart.subscription.creditmultipack.view.odomtertextview.OdometerTextView;
import com.picsart.subscription.creditmultipack.view.odomtertextview.RollDirection;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.transformable.SubscriptionOfferHalfScreenFragment;
import com.picsart.subscription.transformable.SubscriptionTierHalfScreenFragment;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.downloader.d;
import com.vungle.ads.internal.downloader.k;
import com.vungle.ads.internal.model.i3;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import kotlin.Result;
import myobfuscated.A2.m;
import myobfuscated.T0.C3872d;
import myobfuscated.VX.C3935g;
import myobfuscated.W8.v;
import myobfuscated.Yk0.p;
import myobfuscated.p1058hf.I;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1102iI.AbstractC4485k;
import myobfuscated.p1102iI.C4515z0;
import myobfuscated.p1165jI.C;
import myobfuscated.p1484nd.f;
import myobfuscated.p1786rv.o;
import myobfuscated.p198Jf.D;
import myobfuscated.p2171xA.q;
import myobfuscated.p2231y30.e;
import myobfuscated.p2250yJ.b;
import myobfuscated.p364Ru.g;
import myobfuscated.p408Ue.c;
import myobfuscated.p442We.h;
import myobfuscated.p442We.j;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.C4070d;
import myobfuscated.p525a2.c0;
import myobfuscated.p638bd.i;
import myobfuscated.p638bd.l;
import myobfuscated.p638bd.s;
import myobfuscated.p708ce.r;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ a(myobfuscated.p642bf.a aVar, j jVar, w wVar, h hVar) {
        this.a = 7;
        this.b = aVar;
        this.c = jVar;
        this.d = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0541  */
    /* JADX WARN: Code duplicated, block: B:166:0x054c A[PHI: r10
      0x054c: PHI (r10v8 myobfuscated.T1.a) = (r10v7 myobfuscated.T1.a), (r10v9 myobfuscated.T1.a) binds: [B:164:0x0549, B:162:0x053f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v126, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v138, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        myobfuscated.T1.a aVarB;
        Object objM1420constructorimpl;
        View decorView;
        Window window;
        View viewFindViewById;
        e eVarC;
        Bitmap bitmapR2;
        float f;
        int i = this.a;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i2 = 6;
        Object obj2 = null;
        obj2 = null;
        objC0 = null;
        Object objC0 = null;
        int i3 = 1;
        int i4 = 0;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                i iVar = (i) obj5;
                RecyclerView recyclerView = (RecyclerView) obj4;
                b bVar = (b) obj3;
                int adapterPosition = iVar.getAdapterPosition();
                if (iVar.p(adapterPosition)) {
                    recyclerView.scrollBy(((myobfuscated.p086Dp.h) bVar.C().get(adapterPosition)).i, 0);
                    return;
                }
                return;
            case 1:
                com.vungle.ads.internal.downloader.h.a((k) obj5, (com.vungle.ads.internal.downloader.h) obj4, (d) obj3);
                return;
            case 2:
                ViewGroup viewGroup = (ViewGroup) obj5;
                C4070d c4070d = (C4070d) obj3;
                myobfuscated.Rk0.j.j(viewGroup, "$container");
                myobfuscated.Rk0.j.j(c4070d, "this$0");
                viewGroup.endViewTransition((View) obj4);
                ((c0) c4070d.c.b).d(c4070d);
                return;
            case 3:
                RecyclerView recyclerView2 = ((g) obj5).g;
                myobfuscated.Rk0.j.i(recyclerView2, "rvSize");
                int iIntValue = ((Integer) obj4).intValue();
                o oVar = (o) ((CFDBackgroundChooserFragment) obj3).z0.getValue();
                myobfuscated.Rk0.j.j(oVar, "smoothScroller");
                if (recyclerView2.getChildCount() != 0 && iIntValue >= 0) {
                    oVar.a = iIntValue;
                    n layoutManager = recyclerView2.getLayoutManager();
                    if (layoutManager != null) {
                        layoutManager.R0(oVar);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                myobfuscated.EQ.a aVar = (myobfuscated.EQ.a) obj3;
                int i5 = BitmapCropView.C;
                ((BitmapCropView) obj5).setBitmap(((b) obj4).a);
                if (aVar != null) {
                    ((PhotoChangeFragment) aVar.b).u0.dismiss();
                    return;
                }
                return;
            case 5:
                myobfuscated.p638bd.j jVar = (myobfuscated.p638bd.j) obj5;
                InAppPurchaseUtils$IAPProductType inAppPurchaseUtils$IAPProductType = (InAppPurchaseUtils$IAPProductType) obj4;
                Runnable runnable = (Runnable) obj3;
                if (myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
                    return;
                }
                try {
                    Class cls = jVar.f;
                    myobfuscated.Rk0.j.j(inAppPurchaseUtils$IAPProductType, "$productType");
                    Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new myobfuscated.p638bd.g(jVar, inAppPurchaseUtils$IAPProductType, runnable));
                    Class cls2 = jVar.b;
                    Method method = jVar.j;
                    if (!myobfuscated.p2201xe.a.b(jVar)) {
                        try {
                            obj2 = jVar.a;
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(jVar, th);
                        }
                        break;
                    }
                    s.c0(method, cls2, obj2, inAppPurchaseUtils$IAPProductType.getType(), objNewProxyInstance);
                    return;
                } catch (Throwable th2) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th2);
                    return;
                }
            case 6:
                l lVar = (l) obj5;
                InAppPurchaseUtils$IAPProductType inAppPurchaseUtils$IAPProductType2 = (InAppPurchaseUtils$IAPProductType) obj4;
                Runnable runnable2 = (Runnable) obj3;
                if (myobfuscated.p2201xe.a.b(l.class)) {
                    return;
                }
                try {
                    Class cls3 = lVar.o;
                    myobfuscated.Rk0.j.j(inAppPurchaseUtils$IAPProductType2, "$productType");
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(cls3.getClassLoader(), new Class[]{cls3}, new i(lVar, new Object[]{inAppPurchaseUtils$IAPProductType2, runnable2}, i3));
                    Class cls4 = lVar.b;
                    Method method2 = lVar.q;
                    if (myobfuscated.p2201xe.a.b(lVar)) {
                        obj = null;
                    } else {
                        try {
                            obj = lVar.a;
                        } catch (Throwable th3) {
                            myobfuscated.p2201xe.a.a(lVar, th3);
                            obj = null;
                        }
                    }
                    Class cls5 = lVar.k;
                    if (!myobfuscated.p2201xe.a.b(lVar)) {
                        try {
                            objC0 = s.c0(lVar.s, cls5, s.c0(lVar.t, cls5, s.c0(lVar.r, lVar.i, null, new Object[0]), inAppPurchaseUtils$IAPProductType2.getType()), new Object[0]);
                        } catch (Throwable th4) {
                            myobfuscated.p2201xe.a.a(lVar, th4);
                        }
                        break;
                    }
                    s.c0(method2, cls4, obj, objC0, objNewProxyInstance2);
                    return;
                } catch (Throwable th5) {
                    myobfuscated.p2201xe.a.a(l.class, th5);
                    return;
                }
            case 7:
                myobfuscated.p642bf.a aVar2 = (myobfuscated.p642bf.a) obj5;
                j jVar2 = (j) obj4;
                String str = jVar2.a;
                h hVar = (h) obj3;
                aVar2.getClass();
                Logger logger = myobfuscated.p642bf.a.f;
                try {
                    myobfuscated.Xe.e eVarA = aVar2.c.a(str);
                    if (eVarA == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        new IllegalArgumentException(str2);
                    } else {
                        ((myobfuscated.p782df.j) aVar2.e).l(new myobfuscated.BL.a(aVar2, 22, jVar2, ((c) eVarA).a(hVar)));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 8:
                myobfuscated.p650bk.b bVar2 = (myobfuscated.p650bk.b) obj5;
                myobfuscated.p426Vj.o oVar2 = (myobfuscated.p426Vj.o) obj4;
                long j = oVar2.c;
                bVar2.b = j;
                com.koushikdutta.async.http.a aVar3 = bVar2.a;
                aVar3.d("Content-Length", Long.toString(j));
                aVar3.d("Content-Type", (String) obj3);
                C3872d c3872d = new C3872d(bVar2, 10, oVar2, new myobfuscated.GK.a(bVar2, i3));
                bVar2.g(c3872d);
                c3872d.a();
                return;
            case 9:
                com.vungle.ads.internal.load.i.a((com.vungle.ads.internal.load.j) obj5, (i3) obj4, (com.vungle.ads.internal.network.o) obj3);
                return;
            case 10:
                View view = (View) obj4;
                myobfuscated.p2161x30.b.b().getClass();
                e eVarG = myobfuscated.p2161x30.b.g(null, (Context) obj5, view, (String) obj3, null);
                eVarG.f(48);
                eVarG.b = false;
                com.picsart.studio.onboarding.tooltip.builder.a aVarB2 = eVarG.b();
                if (aVarB2 == null || aVarB2.k.isShowing()) {
                    return;
                }
                aVarB2.h();
                view.postDelayed(new myobfuscated.AZ.e(aVarB2, 4), Xa.C);
                return;
            case 11:
                myobfuscated.p708ce.c cVar = (myobfuscated.p708ce.c) obj5;
                myobfuscated.p1122id.a aVar4 = (myobfuscated.p1122id.a) obj4;
                EncodedImage encodedImage = (EncodedImage) obj3;
                r rVar = cVar.g;
                myobfuscated.Rk0.j.j(aVar4, "$key");
                try {
                    cVar.e(aVar4, encodedImage);
                    myobfuscated.Rk0.j.g(encodedImage);
                    rVar.f(aVar4, encodedImage);
                    EncodedImage.closeSafely(encodedImage);
                    return;
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        myobfuscated.Rk0.j.g(encodedImage);
                        rVar.f(aVar4, encodedImage);
                        EncodedImage.closeSafely(encodedImage);
                        throw th7;
                    }
                }
            case 12:
                com.picsart.studio.brushlib.history.b bVar3 = (com.picsart.studio.brushlib.history.b) obj4;
                myobfuscated.p1685qW.b bVar4 = (myobfuscated.p1685qW.b) obj3;
                bVar3.j().getState().g((myobfuscated.p977gW.b) obj5);
                Snapshot snapshot = (Snapshot) bVar3.f.e();
                if (snapshot != null) {
                    Snapshot snapshotD = bVar3.j().getState().d(snapshot.getKey());
                    snapshotD.setListOfPremiumActionTypes(snapshot.getListOfPremiumActionTypes());
                    snapshotD.setPremiumToolUsed(snapshot.getIsPremiumToolUsed());
                    bVar3.y(snapshotD);
                }
                bVar3.u();
                bVar3.e.f(bVar4);
                return;
            case 13:
                com.picsart.studio.brushlib.history.b bVar5 = (com.picsart.studio.brushlib.history.b) obj5;
                Snapshot snapshot2 = (Snapshot) obj4;
                HashSet hashSet = (HashSet) obj3;
                myobfuscated.T1.a aVar5 = bVar5.j().getState().b.b;
                myobfuscated.T1.a aVarE = aVar5.e(snapshot2.getKey());
                if (aVarE == null) {
                    aVarB = aVar5.b("", snapshot2.getKey());
                    if (aVarB != null) {
                        Context context = bVar5.j().getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        Uri uriJ = aVarB.j();
                        myobfuscated.Rk0.j.i(uriJ, "getUri(...)");
                        f.S(context, uriJ, snapshot2);
                    }
                } else {
                    aVarB = aVarE.d() ? aVarE : null;
                    if (aVarB == null) {
                        aVarB = aVar5.b("", snapshot2.getKey());
                        if (aVarB != null) {
                            Context context2 = bVar5.j().getContext();
                            myobfuscated.Rk0.j.i(context2, "getContext(...)");
                            Uri uriJ2 = aVarB.j();
                            myobfuscated.Rk0.j.i(uriJ2, "getUri(...)");
                            f.S(context2, uriJ2, snapshot2);
                        }
                    } else {
                        Context context3 = bVar5.j().getContext();
                        myobfuscated.Rk0.j.i(context3, "getContext(...)");
                        Uri uriJ3 = aVarB.j();
                        myobfuscated.Rk0.j.i(uriJ3, "getUri(...)");
                        f.S(context3, uriJ3, snapshot2);
                    }
                }
                bVar5.C();
                if (hashSet.isEmpty()) {
                    return;
                }
                bVar5.g(new myobfuscated.p771dW.b(hashSet, 0));
                return;
            case 14:
                com.picsart.studio.brushlib.history.b bVar6 = (com.picsart.studio.brushlib.history.b) obj5;
                Runnable runnable3 = (Runnable) obj3;
                try {
                    bVar6.j().getState().g((myobfuscated.p977gW.b) obj4);
                    bVar6.e.f(runnable3);
                    return;
                } finally {
                    bVar6.u();
                }
            case 15:
                ByteBuffer byteBuffer = (ByteBuffer) obj5;
                Runnable runnable4 = (Runnable) obj3;
                byteBuffer.rewind();
                ((myobfuscated.p977gW.b) obj4).i(byteBuffer);
                if (runnable4 != null) {
                    runnable4.run();
                    return;
                }
                return;
            case 16:
                myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                String value = SourceParam.SHARE.getValue();
                Context contextE0 = ((SharePlatformFragment) obj5).E0();
                bVarB.getClass();
                e eVarG2 = myobfuscated.p2161x30.b.g(value, contextE0, (View) obj4, (String) obj3, null);
                eVarG2.f(48);
                eVarG2.b = false;
                eVarG2.H = true;
                eVarG2.n();
                return;
            case 17:
                myobfuscated.p695cT.a aVar6 = (myobfuscated.p695cT.a) obj4;
                InstallReferrerClient installReferrerClientBuild = InstallReferrerClient.newBuilder((Context) obj5).build();
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                try {
                    installReferrerClientBuild.startConnection(new myobfuscated.p943g20.b(atomicBoolean, (Executor) obj3, installReferrerClientBuild, aVar6, 1));
                    objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
                    break;
                } catch (Throwable th8) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th8));
                }
                Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        aVar6.e(Boolean.FALSE, "is_referrer_updated");
                    }
                    myobfuscated.KL.a.d("FacebookInstallReferrer", "Install referrer connection failed", thM1423exceptionOrNullimpl);
                    return;
                }
                return;
            case 18:
                D d = (D) obj3;
                myobfuscated.p1190jf.c cVar2 = ((I) obj5).c;
                ImmutableList immutableListB = ((N) obj4).b();
                m mVar = cVar2.c;
                Z z = cVar2.f;
                z.getClass();
                mVar.getClass();
                mVar.c = ImmutableList.copyOf((Collection) immutableListB);
                if (!immutableListB.isEmpty()) {
                    mVar.f = (D) immutableListB.get(0);
                    d.getClass();
                    mVar.g = d;
                }
                if (((D) mVar.e) == null) {
                    mVar.e = m.H(z, (ImmutableList) mVar.c, (D) mVar.f, (l0) mVar.b);
                }
                mVar.X0(z.getCurrentTimeline());
                return;
            case 19:
                AbstractC4485k abstractC4485k = (AbstractC4485k) obj5;
                FeedItemLongPressDialogFragment feedItemLongPressDialogFragment = (FeedItemLongPressDialogFragment) obj4;
                myobfuscated.p046Bt.c cVar3 = (myobfuscated.p046Bt.c) obj3;
                if (abstractC4485k.n() == FeedBaseItem$ItemType.VIDEO) {
                    Dialog dialog = feedItemLongPressDialogFragment.o0;
                    if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                        decorView = (ConstraintLayout) cVar3.c;
                        myobfuscated.Rk0.j.i(decorView, "getRoot(...)");
                    }
                    float fC = abstractC4485k.c();
                    Resources resourcesI0 = feedItemLongPressDialogFragment.I0();
                    myobfuscated.Rk0.j.i(resourcesI0, "getResources(...)");
                    myobfuscated.K20.a aVar7 = new myobfuscated.K20.a(decorView, resourcesI0);
                    float width = fC > 1.5f ? 1.5f : fC;
                    SizeF sizeFB = aVar7.b(width);
                    float height = sizeFB.getHeight() - 50.0f;
                    if (height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        width = sizeFB.getWidth() / height;
                    }
                    SizeF sizeFB2 = aVar7.b(fC > 1.5f ? 1.5f : fC);
                    float height2 = sizeFB2.getHeight() - 50.0f;
                    float width2 = sizeFB2.getWidth();
                    if (height2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f2 = height2;
                    }
                    SizeF sizeF = new SizeF(width2, f2);
                    if (fC > 1.5f) {
                        fC = 1.5f;
                    }
                    float width3 = decorView.getWidth();
                    float f3 = aVar7.a;
                    i3 = ((((Math.min(((width3 / f3) / 375.0f) * 327.0f, Math.min((((float) decorView.getWidth()) / f3) - 32.0f, resourcesI0.getConfiguration().smallestScreenWidthDp >= 600 ? 400.0f : 340.0f)) - 16.0f) / fC) + 50.0f) + 56.0f) + 16.0f >= 350.0f ? 0 : 1;
                    float f4 = feedItemLongPressDialogFragment.I0().getDisplayMetrics().density;
                    myobfuscated.p046Bt.c cVar4 = (myobfuscated.p046Bt.c) cVar3.d;
                    FrameLayout frameLayout = (FrameLayout) cVar4.d;
                    CardView cardView = (CardView) cVar3.b;
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    myobfuscated.p1440n1.f fVar = (myobfuscated.p1440n1.f) layoutParams;
                    fVar.G = "W," + width;
                    fVar.P = (int) (sizeF.getWidth() * f4);
                    fVar.Q = (int) (sizeF.getHeight() * f4);
                    frameLayout.setLayoutParams(fVar);
                    if (i3 != 0) {
                        ((FeedVideoPreviewExoPlayer) cVar4.c).setResizeMode(ResizeModeType.RESIZE_MODE_FIT);
                    }
                    int width4 = (int) ((sizeF.getWidth() + 16) * f4);
                    ViewGroup.LayoutParams layoutParams2 = cardView.getLayoutParams();
                    myobfuscated.Rk0.j.h(layoutParams2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    myobfuscated.p1440n1.f fVar2 = (myobfuscated.p1440n1.f) layoutParams2;
                    ((ViewGroup.MarginLayoutParams) fVar2).width = width4;
                    cardView.setLayoutParams(fVar2);
                    return;
                }
                return;
            case 20:
                C4515z0 c4515z0 = (C4515z0) obj5;
                View view2 = (View) obj4;
                String str3 = ((FeedTooltipConfig) obj3).a;
                String str4 = str3 != null ? str3 : "";
                Object value2 = c4515z0.c.getValue();
                myobfuscated.Rk0.j.i(value2, "getValue(...)");
                e eVarH = myobfuscated.p2161x30.b.h(null, view2.getContext(), view2, str4, -2);
                eVarH.B = ColorStateList.valueOf(myobfuscated.Ci0.g.k.a.a.c());
                eVarH.v = myobfuscated.Ci0.f.b.a(false);
                eVarH.h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                eVarH.f(48);
                eVarH.H = true;
                eVarH.b = false;
                eVarH.n();
                return;
            case 21:
                SubscriptionOfferHalfScreenFragment subscriptionOfferHalfScreenFragment = (SubscriptionOfferHalfScreenFragment) obj5;
                int y = (int) ((subscriptionOfferHalfScreenFragment.u0 - ((TermsAndConditionsView) ((myobfuscated.K70.h) obj4).b).getY()) - subscriptionOfferHalfScreenFragment.x0);
                subscriptionOfferHalfScreenFragment.v0 = y;
                ((ConstraintLayout) ((myobfuscated.K70.h) obj3).l).setTranslationY(y);
                return;
            case 22:
                SubscriptionTierHalfScreenFragment subscriptionTierHalfScreenFragment = (SubscriptionTierHalfScreenFragment) obj5;
                int y2 = (int) ((subscriptionTierHalfScreenFragment.u0 - ((TermsAndConditionsView) ((myobfuscated.K70.h) obj4).b).getY()) - SubscriptionTierHalfScreenFragment.A0);
                subscriptionTierHalfScreenFragment.v0 = y2;
                ((ConstraintLayout) ((myobfuscated.K70.h) obj3).l).setTranslationY(y2);
                return;
            case 23:
                h0 h0Var = ((myobfuscated.p1126ig.m) obj5).c;
                int i6 = myobfuscated.p1060hg.w.a;
                myobfuscated.p1190jf.c cVar5 = h0Var.a.k;
                cVar5.p(cVar5.o(), IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW, new myobfuscated.p1190jf.b(i4));
                return;
            case 24:
                LayersFragment layersFragment = (LayersFragment) obj5;
                C3935g c3935g = (C3935g) obj4;
                String str5 = (String) obj3;
                Integer num = (Integer) layersFragment.C1.get("TOOLS");
                if (num == null || (viewFindViewById = layersFragment.w3().c.findViewById(num.intValue())) == null) {
                    viewFindViewById = layersFragment.w3().c;
                }
                if (c3935g.b != null) {
                    myobfuscated.p2161x30.b bVarB2 = myobfuscated.p2161x30.b.b();
                    Context context4 = viewFindViewById.getContext();
                    MediaViewData mediaViewData = new MediaViewData("IMAGE", c3935g.b, null, null, null, 28, null);
                    bVarB2.getClass();
                    eVarC = myobfuscated.p2161x30.b.f(context4, viewFindViewById, str5, mediaViewData);
                } else {
                    myobfuscated.p2161x30.b bVarB3 = myobfuscated.p2161x30.b.b();
                    Context context5 = viewFindViewById.getContext();
                    bVarB3.getClass();
                    eVarC = myobfuscated.p2161x30.b.c(context5, viewFindViewById, null, str5, null);
                }
                eVarC.f(48);
                eVarC.n();
                return;
            case 25:
                CurvesFragment curvesFragment = (CurvesFragment) obj5;
                q qVar = (q) obj4;
                Bitmap bitmap = (Bitmap) obj3;
                Bitmap bitmap2 = curvesFragment.V0;
                if (bitmap2 != null) {
                    qVar.g.setCheckerBoard(myobfuscated.p890fD.d.q(new ImageBufferARGB8888(bitmap), "checkerBoardImage", null, 12));
                    curvesFragment.R0 = myobfuscated.Wh0.c.x(bitmap2, "source image", null, 12);
                }
                String strA = ((myobfuscated.LC.c) curvesFragment.M0.getValue()).a("curves/curves_tool.json");
                if (strA != null) {
                    FXBuilderFactory fXBuilderFactory = FXBuilderFactory.a;
                    if (!fXBuilderFactory.d("curves") && !fXBuilderFactory.c("curves")) {
                        FXBuilderFactory.e(fXBuilderFactory, strA, "curves", 2);
                    }
                    final FXBuilder fXBuilderB = fXBuilderFactory.b("curves");
                    List list = CurvesFragment.h1;
                    curvesFragment.N0 = myobfuscated.p890fD.d.g(new BufferPoint2i(list), null, null, 14);
                    curvesFragment.O0 = myobfuscated.p890fD.d.g(new BufferPoint2i(list), null, null, 14);
                    curvesFragment.Q0 = myobfuscated.p890fD.d.g(new BufferPoint2i(list), null, null, 14);
                    curvesFragment.P0 = myobfuscated.p890fD.d.g(new BufferPoint2i(list), null, null, 14);
                    final LinkedHashMap linkedHashMap = new LinkedHashMap();
                    myobfuscated.BQ.h hVar2 = curvesFragment.R0;
                    myobfuscated.BQ.e eVar = curvesFragment.O0;
                    myobfuscated.BQ.e eVar2 = curvesFragment.P0;
                    myobfuscated.BQ.e eVar3 = curvesFragment.Q0;
                    myobfuscated.BQ.e eVar4 = curvesFragment.N0;
                    myobfuscated.Qk0.h hVar3 = new myobfuscated.Qk0.h() { // from class: myobfuscated.jY.d
                        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                        @Override // myobfuscated.Qk0.h
                        public final Object invoke(Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
                            myobfuscated.BQ.h hVar4 = (myobfuscated.BQ.h) obj6;
                            myobfuscated.BQ.e eVar5 = (myobfuscated.BQ.e) obj7;
                            myobfuscated.BQ.e eVar6 = (myobfuscated.BQ.e) obj8;
                            myobfuscated.BQ.e eVar7 = (myobfuscated.BQ.e) obj9;
                            myobfuscated.BQ.e eVar8 = (myobfuscated.BQ.e) obj10;
                            p[] pVarArr = CurvesFragment.g1;
                            myobfuscated.Rk0.j.j(hVar4, "inputImage");
                            myobfuscated.Rk0.j.j(eVar5, "rBuffer");
                            myobfuscated.Rk0.j.j(eVar6, "gBuffer");
                            myobfuscated.Rk0.j.j(eVar7, "bBuffer");
                            myobfuscated.Rk0.j.j(eVar8, "rgbBuffer");
                            for (FXInputDescriptor fXInputDescriptor : fXBuilderB.h()) {
                                String strE = fXInputDescriptor.e();
                                int iHashCode = strE.hashCode();
                                LinkedHashMap linkedHashMap2 = linkedHashMap;
                                switch (iHashCode) {
                                    case -2084845582:
                                        if (strE.equals("rgb_buffer")) {
                                            linkedHashMap2.put(fXInputDescriptor, eVar8);
                                        }
                                        break;
                                    case -1852732243:
                                        if (strE.equals("r_buffer")) {
                                            linkedHashMap2.put(fXInputDescriptor, eVar5);
                                        }
                                        break;
                                    case 27255974:
                                        if (strE.equals("input_image")) {
                                            linkedHashMap2.put(fXInputDescriptor, hVar4);
                                        }
                                        break;
                                    case 327073469:
                                        if (strE.equals("b_buffer")) {
                                            linkedHashMap2.put(fXInputDescriptor, eVar7);
                                        }
                                        break;
                                    case 451190552:
                                        if (strE.equals("g_buffer")) {
                                            linkedHashMap2.put(fXInputDescriptor, eVar6);
                                        }
                                        break;
                                }
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    };
                    if (hVar2 != null && eVar != null && eVar2 != null && eVar3 != null && eVar4 != null) {
                        hVar3.invoke(hVar2, eVar, eVar2, eVar3, eVar4);
                    }
                    curvesFragment.U0 = fXBuilderB.g(curvesFragment.X2(), linkedHashMap, null);
                    if (curvesFragment.W0 == null) {
                        curvesFragment.W0 = new CurvesFragment.History();
                    }
                }
                FXEffect fXEffect = curvesFragment.U0;
                myobfuscated.BQ.h hVarR = myobfuscated.p890fD.d.r(fXEffect != null ? fXEffect.j() : null, null, 6);
                BrushFragment brushFragment = curvesFragment.c1;
                if (brushFragment == null || (bitmapR2 = brushFragment.r2()) == null) {
                    return;
                }
                myobfuscated.BQ.g gVarN = myobfuscated.p890fD.d.n(new ImageBuffer8(bitmapR2), null, 6);
                myobfuscated.BQ.h hVar4 = curvesFragment.R0;
                if (hVar4 != null) {
                    curvesFragment.T0 = myobfuscated.p890fD.d.r(myobfuscated.p890fD.d.w(hVar4, hVarR, gVarN, null, 24), null, 6);
                }
                curvesFragment.S0 = gVarN;
                return;
            case 26:
                v vVar = (v) obj5;
                Fragment fragment = (Fragment) obj4;
                C c = (C) obj3;
                if (vVar.e() && vVar.m() == fragment) {
                    C4067a c4067a = new C4067a(vVar.l());
                    c4067a.e(fragment);
                    c4067a.k();
                }
                c.invoke();
                return;
            case 27:
                PicsartTextView picsartTextView = (PicsartTextView) obj5;
                int i7 = OdometerTextView.d;
                picsartTextView.setText((CharSequence) obj4);
                picsartTextView.animate().alpha(1.0f).setDuration(((OdometerTextView) obj3).rollDuration / ((long) 2)).start();
                return;
            case 28:
                myobfuscated.p1226k70.c cVar6 = (myobfuscated.p1226k70.c) obj5;
                RollDirection rollDirection = (RollDirection) obj4;
                CharSequence charSequence = (CharSequence) obj3;
                int height3 = cVar6.getHeight();
                PicsartTextView picsartTextView2 = cVar6.b;
                PicsartTextView picsartTextView3 = cVar6.a;
                float f5 = height3;
                Float fValueOf = f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.valueOf(f5) : null;
                float fFloatValue = fValueOf != null ? fValueOf.floatValue() : picsartTextView3.getMeasuredHeight();
                if (rollDirection == RollDirection.UP) {
                    f = -fFloatValue;
                } else {
                    f = fFloatValue;
                    fFloatValue = -fFloatValue;
                }
                picsartTextView3.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                picsartTextView2.setTranslationY(fFloatValue);
                AnimatorSet animatorSet = new AnimatorSet();
                Property property = FrameLayout.TRANSLATION_Y;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(picsartTextView3, (Property<PicsartTextView, Float>) property, picsartTextView3.getTranslationY(), f);
                myobfuscated.Rk0.j.i(objectAnimatorOfFloat, "ofFloat(...)");
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(picsartTextView2, (Property<PicsartTextView, Float>) property, picsartTextView2.getTranslationY(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                myobfuscated.Rk0.j.i(objectAnimatorOfFloat2, "ofFloat(...)");
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                animatorSet.setDuration(cVar6.e);
                animatorSet.setInterpolator(new DecelerateInterpolator());
                animatorSet.addListener(new myobfuscated.B10.a(i2, cVar6, charSequence));
                animatorSet.start();
                cVar6.d = animatorSet;
                return;
            default:
                View view3 = (View) obj4;
                myobfuscated.p1155j7.d dVar = CutoutFragment2.l1;
                myobfuscated.p2161x30.b bVarB4 = myobfuscated.p2161x30.b.b();
                Context contextE1 = ((CutoutFragment2) obj5).E0();
                bVarB4.getClass();
                e eVarG3 = myobfuscated.p2161x30.b.g(null, contextE1, view3, (String) obj3, null);
                eVarG3.f(48);
                eVarG3.b = false;
                view3.postDelayed(new myobfuscated.AZ.e(eVarG3.n(), i2), Xa.C);
                return;
        }
    }
}
