package myobfuscated.BM;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase;
import com.amazon.aps.shared.util.APSNetworkManager;
import com.applovin.impl.g1;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.iap.InAppPurchaseUtils$IAPProductType;
import com.facebook.appevents.ml.ModelManager$Task;
import com.facebook.internal.d0;
import com.ironsource.AbstractC2165f3;
import com.ironsource.Ca;
import com.ironsource.L2;
import com.ironsource.Xa;
import com.ironsource.adapters.ironsource.nativeAd.IronSourceNativeAdAdapter;
import com.ironsource.mediationsdk.ads.nativead.AdapterNativeAdData;
import com.ironsource.mediationsdk.ads.nativead.LevelPlayNativeAd;
import com.ironsource.mediationsdk.ads.nativead.interfaces.NativeAdSmashListener;
import com.ironsource.mediationsdk.adunit.adapter.internal.nativead.AdapterNativeAdViewBinder;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;
import com.picsart.home.FeedContentFragment;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.pieffects.effect.RXEffect;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.home.OnBoardingData;
import com.picsart.studio.editor.home.OnBoardingInfo;
import com.picsart.studio.editor.home.TooltipInfo;
import com.picsart.studio.picsart.profile.activity.FindFriendsActivity;
import com.picsart.subscription.cancellation.CancellationSurveyFragment;
import com.picsart.subscription.cancellation.CancellationSurveyFragment$addSurveyItems$1$lm$1;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.socialin.android.photo.draw.DrawingActivity;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.w2;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p1102iI.C4502t;
import myobfuscated.p1165jI.C4562b;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p198Jf.C3487z;
import myobfuscated.p198Jf.D;
import myobfuscated.p198Jf.J;
import myobfuscated.p198Jf.K;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }

    public /* synthetic */ f(Object obj, Object obj2, String str, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = str;
        this.e = obj3;
    }

    public /* synthetic */ f(Object obj, String str, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.b = str;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ f(String str, com.applovin.impl.sdk.l lVar, ImageView imageView, Uri uri) {
        this.a = 4;
        this.b = str;
        this.c = lVar;
        this.d = imageView;
        this.e = uri;
    }

    /* JADX WARN: Type inference failed for: r0v92, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        TooltipInfo tooltipInfo;
        String[] strArrF;
        int i = this.a;
        int i2 = 3;
        obj = null;
        obj = null;
        Object obj = null;
        Object obj2 = null;
        int i3 = 1;
        int i4 = 0;
        Object obj3 = this.b;
        ?? r9 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                myobfuscated.p061Ck.e eVar = (myobfuscated.p061Ck.e) obj5;
                FrameLayout frameLayout = (FrameLayout) obj4;
                myobfuscated.p061Ck.c cVar = (myobfuscated.p061Ck.c) r9;
                String str = (String) obj3;
                myobfuscated.Rk0.j.j(eVar, "bannerAdService");
                myobfuscated.Rk0.j.j(str, "touchPoint");
                if (cVar != null) {
                    frameLayout.setVisibility(0);
                    if (cVar.isLoading()) {
                        myobfuscated.p061Ck.c cVarG = eVar.g();
                        if (cVarG != null && cVarG.isLoaded()) {
                            cVarG.g(null);
                            cVarG.j(str, new WeakReference(frameLayout));
                            cVarG.f();
                        }
                        cVar.g(new myobfuscated.B1.g(cVarG, frameLayout, cVar, str, eVar));
                    } else {
                        cVar.g(null);
                        cVar.j(str, new WeakReference(frameLayout));
                    }
                }
                eVar.i();
                break;
            case 1:
                myobfuscated.Mb0.a aVar = (myobfuscated.Mb0.a) obj4;
                ((myobfuscated.p1761rc0.a) ((com.picsart.userProjects.internal.files.popups.a) obj5).b).c("upgrade", (String) obj3, aVar.a, aVar.b, false);
                ((myobfuscated.Qk0.c) r9).invoke(aVar.b);
                break;
            case 2:
                Ca.a((Ca) obj5, (L2) obj4, (AbstractC2165f3) r9, (Long) obj3);
                break;
            case 3:
                IronSourceNativeAdAdapter.loadNativeAdForBidding$lambda$0((IronSourceNativeAdAdapter) obj5, (JSONObject) obj4, (NativeAdSmashListener) r9, (String) obj3);
                break;
            case 4:
                ImageViewUtils.a((String) obj3, (com.applovin.impl.sdk.l) obj5, (ImageView) obj4, (Uri) r9);
                break;
            case 5:
                RecyclerView recyclerView = (RecyclerView) obj4;
                CancellationSurveyFragment$addSurveyItems$1$lm$1 cancellationSurveyFragment$addSurveyItems$1$lm$1 = (CancellationSurveyFragment$addSurveyItems$1$lm$1) r9;
                myobfuscated.BX.e eVar2 = (myobfuscated.BX.e) obj3;
                myobfuscated.SM.f fVar = ((CancellationSurveyFragment) obj5).s0;
                if (fVar != null) {
                    int iM = myobfuscated.p577ai.p.m((int) (fVar.o.getHeight() * Resources.getSystem().getDisplayMetrics().density), (int) (fVar.n.getHeight() * Resources.getSystem().getDisplayMetrics().density), (int) (fVar.f.getHeight() * Resources.getSystem().getDisplayMetrics().density), (int) (fVar.d.getHeight() * Resources.getSystem().getDisplayMetrics().density), (int) (fVar.c.getHeight() * Resources.getSystem().getDisplayMetrics().density)) - CancellationSurveyFragment.G0;
                    ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
                    layoutParams.height = Resources.getSystem().getDisplayMetrics().heightPixels - iM;
                    recyclerView.setLayoutParams(layoutParams);
                    recyclerView.setLayoutManager(cancellationSurveyFragment$addSurveyItems$1$lm$1);
                    recyclerView.addItemDecoration(new myobfuscated.CI.c(i3));
                    recyclerView.setAdapter(eVar2);
                    recyclerView.setNestedScrollingEnabled(false);
                }
                break;
            case 6:
                FindFriendsActivity findFriendsActivity = (FindFriendsActivity) obj5;
                ViewGroup viewGroup = (ViewGroup) obj4;
                String str2 = (String) obj3;
                String str3 = (String) r9;
                myobfuscated.c50.c cVar2 = findFriendsActivity.k;
                if (cVar2 != null) {
                    cVar2.setVisibility(0);
                } else {
                    myobfuscated.c50.d dVar = new myobfuscated.c50.d(findFriendsActivity.getApplicationContext(), viewGroup.getHeight(), viewGroup.getWidth());
                    dVar.b = R.drawable.il_friend_is_not_in_contact_list;
                    dVar.f = str2;
                    dVar.g = str3;
                    dVar.l = SourceParam.DISCOVER_ARTISTS.getValue();
                    dVar.m = "fb_invite";
                    findFriendsActivity.k = dVar.a();
                    viewGroup.removeAllViews();
                    viewGroup.addView(findFriendsActivity.k);
                }
                break;
            case 7:
                RXEffect rXEffect = (RXEffect) obj5;
                ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) obj4;
                NativeTaskIDProvider nativeTaskIDProvider = (NativeTaskIDProvider) r9;
                ImageBufferARGB8888 imageBufferARGB8889 = (ImageBufferARGB8888) obj3;
                int i5 = RXEffect.n;
                Iterator it = rXEffect.b.keySet().iterator();
                while (it.hasNext()) {
                    rXEffect.E(rXEffect.g((String) it.next()));
                }
                RXNode rXNode = (RXNode) rXEffect.k.get("source");
                RType rType = RType.Undefined;
                rXNode.o("value", rType).H0(imageBufferARGB8888.h());
                RXNode rXNode2 = (RXNode) rXEffect.k.get("destination");
                myobfuscated.p971gQ.b bVar = new myobfuscated.p971gQ.b();
                new WeakReference(bVar);
                int iE = rXEffect.j.E(rXNode2, bVar);
                nativeTaskIDProvider.e();
                if (iE == 0) {
                    rXNode2.o("value", rType).o().i(imageBufferARGB8889);
                } else {
                    imageBufferARGB8888.i(imageBufferARGB8889);
                }
                break;
            case 8:
                LevelPlayNativeAd.a((LevelPlayNativeAd) obj5, (AdapterNativeAdData) obj4, (AdapterNativeAdViewBinder) r9, (AdInfo) obj3);
                break;
            case 9:
                DrawingActivity drawingActivity = (DrawingActivity) obj5;
                int i6 = DrawingActivity.F1;
                DrawingView drawingView = drawingActivity.x0().e;
                drawingView.setDrawingMode(DrawingView.DrawingMode.DRAW);
                drawingView.setEditingMode(DrawingView.EditingMode.SHAPE);
                drawingView.setClipArtData((byte[]) obj4);
                drawingActivity.E0().a(new myobfuscated.Oh0.a(drawingActivity.B, myobfuscated.S6.a.m((String) obj3, "_", (String) r9), 0));
                break;
            case 10:
                FXFloatParameter fXFloatParameter = (FXFloatParameter) obj5;
                Float f = (Float) obj4;
                myobfuscated.p028Aw.b bVar2 = (myobfuscated.p028Aw.b) r9;
                myobfuscated.Qk0.c cVar3 = (myobfuscated.Qk0.c) obj3;
                if (fXFloatParameter != null) {
                    fXFloatParameter.D(f != null ? f.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                myobfuscated.p971gQ.b bVar3 = (myobfuscated.p971gQ.b) bVar2.g;
                if (bVar3 != null) {
                    bVar3.a();
                }
                bVar2.g = bVar2.p().o(new myobfuscated.JZ.e(i4, bVar2, cVar3));
                break;
            case 11:
                ((K) obj4).x(((J) obj5).a, (D) r9, (C3487z) obj3);
                break;
            case 12:
                Intent intent = (Intent) r9;
                myobfuscated.LT.m mVar = (myobfuscated.LT.m) obj3;
                myobfuscated.LT.n nVar = ((myobfuscated.LT.j) obj5).d;
                myobfuscated.NW.k kVar = nVar.C;
                Activity activity = nVar.j;
                if (obj4 instanceof myobfuscated.MM.b) {
                    intent.setData(Uri.parse(String.format(myobfuscated.Hh0.b.EDITOR_COMPONENT_TEXT_HOOK, nVar.i.f3938data.b, Integer.valueOf(mVar.e), ((File) ((myobfuscated.MM.b) obj4).a).getAbsolutePath())));
                    kVar.dismiss();
                    activity.startActivity(intent);
                    activity.finish();
                } else if (obj4 instanceof myobfuscated.MM.a) {
                    kVar.dismiss();
                    myobfuscated.T50.f.d(activity, android.R.drawable.ic_dialog_info);
                }
                break;
            case 13:
                com.picsart.maintabs.a.a((FrameLayout) obj4, (myobfuscated.p061Ck.c) r9, (String) obj3);
                ((com.picsart.maintabs.a) obj5).c.i();
                break;
            case 14:
                w2.a((w2) obj5, (Context) obj4, (String) obj3, r9);
                break;
            case 15:
                PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) obj4;
                OnBoardingData onBoardingData = (OnBoardingData) r9;
                OnBoardingInfo onBoardingInfo = (OnBoardingInfo) obj3;
                myobfuscated.Yk0.p[] pVarArr = EffectFragment.j1;
                myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                Context contextE0 = ((EffectFragment) obj5).E0();
                String tooltipApply = (onBoardingData == null || (tooltipInfo = onBoardingData.getTooltipInfo()) == null) ? null : tooltipInfo.getTooltipApply();
                bVarB.getClass();
                myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g(null, contextE0, picsartEditorPrimaryActions, tooltipApply, null);
                eVarG.x = 1;
                eVarG.D = onBoardingInfo != null ? onBoardingInfo.a.getToolName() : null;
                eVarG.E = onBoardingInfo != null ? onBoardingInfo.b : null;
                eVarG.G = "subscription_onboarding";
                eVarG.k(onBoardingInfo != null ? onBoardingInfo.c : null);
                picsartEditorPrimaryActions.postDelayed(new myobfuscated.AZ.e(eVarG.n(), i2), Xa.C);
                break;
            case 16:
                myobfuscated.p638bd.j jVar = (myobfuscated.p638bd.j) obj5;
                Runnable runnable = (Runnable) obj4;
                InAppPurchaseUtils$IAPProductType inAppPurchaseUtils$IAPProductType = (InAppPurchaseUtils$IAPProductType) r9;
                ArrayList arrayList = (ArrayList) obj3;
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.j.class)) {
                    try {
                        Class cls = jVar.e;
                        myobfuscated.Rk0.j.j(inAppPurchaseUtils$IAPProductType, "$skuType");
                        Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new myobfuscated.p638bd.i(jVar, runnable, i4));
                        Object objA = jVar.k.a(inAppPurchaseUtils$IAPProductType, arrayList);
                        Class cls2 = jVar.b;
                        Method method = jVar.i;
                        if (!myobfuscated.p2201xe.a.b(jVar)) {
                            try {
                                obj2 = jVar.a;
                            } catch (Throwable th) {
                                myobfuscated.p2201xe.a.a(jVar, th);
                            }
                        }
                        myobfuscated.p638bd.s.c0(method, cls2, obj2, objA, objNewProxyInstance);
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p638bd.j.class, th2);
                        return;
                    }
                    break;
                }
                break;
            case 17:
                myobfuscated.p638bd.l lVar = (myobfuscated.p638bd.l) obj5;
                Runnable runnable2 = (Runnable) obj4;
                InAppPurchaseUtils$IAPProductType inAppPurchaseUtils$IAPProductType2 = (InAppPurchaseUtils$IAPProductType) r9;
                ArrayList arrayList2 = (ArrayList) obj3;
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.l.class)) {
                    try {
                        Class cls3 = lVar.n;
                        Object objNewProxyInstance2 = Proxy.newProxyInstance(cls3.getClassLoader(), new Class[]{cls3}, new myobfuscated.p638bd.i(lVar, new Object[]{runnable2}, i3));
                        Object objE = lVar.e(inAppPurchaseUtils$IAPProductType2, arrayList2);
                        if (objE != null) {
                            Class cls4 = lVar.b;
                            Method method2 = lVar.v;
                            if (!myobfuscated.p2201xe.a.b(lVar)) {
                                try {
                                    obj = lVar.a;
                                } catch (Throwable th3) {
                                    myobfuscated.p2201xe.a.a(lVar, th3);
                                }
                            }
                            myobfuscated.p638bd.s.c0(method2, cls4, obj, objE, objNewProxyInstance2);
                        }
                    } catch (Throwable th4) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p638bd.l.class, th4);
                        return;
                    }
                    break;
                }
                break;
            case 18:
                com.vungle.ads.internal.load.c.a((com.vungle.ads.internal.downloader.k) obj5, (com.vungle.ads.internal.load.g) obj4, (com.vungle.ads.internal.load.c) r9, (com.vungle.ads.internal.downloader.b) obj3);
                break;
            case 19:
                com.vungle.ads.internal.load.c.a((File) obj5, (com.vungle.ads.internal.load.c) obj4, (com.vungle.ads.internal.downloader.k) r9, (com.vungle.ads.internal.load.g) obj3);
                break;
            case 20:
                myobfuscated.p818e8.b bVar4 = (myobfuscated.p818e8.b) obj5;
                myobfuscated.Q5.c cVar4 = bVar4.k;
                ImageBuffer8 imageBuffer8 = bVar4.j;
                myobfuscated.BF.j jVar2 = new myobfuscated.BF.j((Bitmap) obj4, bVar4, (myobfuscated.Qk0.a) r9, (myobfuscated.Qk0.a) obj3, 5);
                if (cVar4 != null && imageBuffer8 != null) {
                    jVar2.invoke(cVar4, imageBuffer8);
                    break;
                }
                break;
            case 21:
                JSONObject jSONObject = (JSONObject) obj5;
                String str4 = (String) obj3;
                myobfuscated.p1054hd.f fVar2 = (myobfuscated.p1054hd.f) obj4;
                String str5 = (String) r9;
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p1054hd.f.class)) {
                    try {
                        myobfuscated.Rk0.j.j(str4, "$buttonText");
                        try {
                            String lowerCase = d0.n(com.facebook.y.a()).toLowerCase();
                            myobfuscated.Rk0.j.i(lowerCase, "this as java.lang.String).toLowerCase()");
                            float[] fArrC = myobfuscated.p1054hd.a.c(lowerCase, jSONObject);
                            String strE = myobfuscated.p1054hd.a.e(str4, fVar2.d, lowerCase);
                            if (fArrC != null && (strArrF = myobfuscated.p845ed.g.f(ModelManager$Task.MTML_APP_EVENT_PREDICTION, new float[][]{fArrC}, new String[]{strE})) != null) {
                                String str6 = strArrF[0];
                                myobfuscated.p1054hd.b.a(str5, str6);
                                if (!myobfuscated.Rk0.j.e(str6, "other")) {
                                    HashSet hashSet = myobfuscated.p1054hd.f.e;
                                    myobfuscated.p1054hd.a.k(str6, str4, fArrC);
                                }
                            }
                        } catch (Exception unused) {
                            return;
                        }
                    } catch (Throwable th5) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p1054hd.f.class, th5);
                        return;
                    }
                    break;
                }
                break;
            case 22:
                final C4502t c4502t = (C4502t) obj4;
                myobfuscated.p693cR.d dVar2 = (myobfuscated.p693cR.d) r9;
                final FeedContentFragment feedContentFragment = (FeedContentFragment) obj3;
                myobfuscated.p981ga.c cVar5 = FeedContentFragment.d1;
                ViewTrackerWrapper viewTrackerWrapper = ((C4562b) obj5).k;
                if (viewTrackerWrapper != null) {
                    viewTrackerWrapper.startTracking(true);
                }
                if (c4502t.c) {
                    dVar2.e.post(new Runnable() { // from class: com.picsart.home.a
                        @Override // java.lang.Runnable
                        public final void run() {
                            myobfuscated.p981ga.c cVar6 = FeedContentFragment.d1;
                            FeedContentFragment feedContentFragment2 = feedContentFragment;
                            i iVarX1 = feedContentFragment2.X1();
                            iVarX1.getClass();
                            com.picsart.base.a.f(iVarX1, new FeedViewModel$showNoNetworkRibbonIfNeeded$1(iVarX1, null));
                            feedContentFragment2.n2();
                            c4502t.c = false;
                        }
                    });
                    if (feedContentFragment.x0) {
                        ((myobfuscated.EU.c) feedContentFragment.E0.getValue()).a("home_load");
                    }
                }
                break;
            case 23:
                ((APSNetworkManager) obj5).lambda$sendData$0((String) obj3, (String) obj4, (String) r9);
                break;
            case 24:
                myobfuscated.n6.a aVar2 = (myobfuscated.n6.a) r9;
                myobfuscated.p2161x30.b.b().getClass();
                myobfuscated.p2231y30.e eVarG2 = myobfuscated.p2161x30.b.g(null, (Context) obj5, (View) obj4, (String) obj3, null);
                eVarG2.f(48);
                eVarG2.b = true;
                eVarG2.H = true;
                com.picsart.studio.onboarding.tooltip.builder.a aVarA = eVarG2.a();
                aVarA.h();
                ((Handler) aVar2.a.getValue()).postDelayed(new myobfuscated.p1264kf.f(16, aVarA, aVar2), Xa.C);
                break;
            case 25:
                myobfuscated.n6.a aVar3 = (myobfuscated.n6.a) obj4;
                Context context = (Context) r9;
                String str7 = (String) obj3;
                View view = (View) ((myobfuscated.p875f00.b) obj5).invoke();
                if (view != null) {
                    aVar3.a(context, str7, view);
                }
                break;
            case 26:
                List list = (List) obj5;
                myobfuscated.p2084w4.n nVar2 = (myobfuscated.p2084w4.n) obj4;
                C4867a c4867a = (C4867a) r9;
                WorkDatabase workDatabase = (WorkDatabase) obj3;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((myobfuscated.p1522o4.g) it2.next()).a(nVar2.b());
                }
                myobfuscated.p1522o4.i.b(c4867a, workDatabase, list);
                break;
            case 27:
                myobfuscated.T1.a aVar4 = (myobfuscated.T1.a) obj5;
                String str8 = (String) obj3;
                DrawingView drawingView2 = (DrawingView) obj4;
                Bitmap bitmap = (Bitmap) r9;
                float f2 = DrawingView.S;
                myobfuscated.T1.a aVarB = aVar4.b("", str8);
                if (aVarB == null) {
                    aVarB = aVar4.e(str8);
                }
                if (aVarB != null) {
                    Context context2 = drawingView2.getContext();
                    myobfuscated.Rk0.j.i(context2, "getContext(...)");
                    myobfuscated.Rk0.j.g(bitmap);
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bitmap.getAllocationByteCount());
                    byteBufferAllocateDirect.position(0);
                    bitmap.copyPixelsToBuffer(byteBufferAllocateDirect);
                    byteBufferAllocateDirect.position(0);
                    try {
                        Uri uriJ = aVarB.j();
                        myobfuscated.Rk0.j.i(uriJ, "getUri(...)");
                        myobfuscated.p771dW.k.n(context2, byteBufferAllocateDirect, uriJ);
                    } catch (IOException e) {
                        myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "BitmapUtilsSaf");
                    }
                }
                bitmap.recycle();
                break;
            case 28:
                ((g1) obj5).a((AppLovinNativeAdImpl) obj4, (Activity) r9, (Uri) obj3);
                break;
            default:
                ((g1) obj5).a((com.applovin.impl.adview.a) obj4, (Activity) r9, (Uri) obj3);
                break;
        }
    }
}
