package myobfuscated.p1264kf;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.concurrent.futures.b;
import androidx.fragment.app.FragmentActivity;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.amazon.aps.shared.util.ApsAsyncUtil;
import com.amazon.aps.shared.util.ApsResult;
import com.amazon.device.ads.DtbOmSdkSessionManager;
import com.applovin.impl.AbstractC1233b;
import com.applovin.impl.a1;
import com.applovin.impl.g1;
import com.applovin.impl.h1;
import com.applovin.impl.h2;
import com.applovin.impl.h5;
import com.applovin.impl.i2;
import com.applovin.impl.i5;
import com.applovin.impl.k4;
import com.applovin.impl.q7;
import com.applovin.impl.q8;
import com.applovin.impl.s8;
import com.applovin.impl.u5;
import com.applovin.impl.w0;
import com.applovin.impl.x2;
import com.applovin.impl.x4;
import com.applovin.impl.y1;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.beautify.studio.impl.common.brushFragment.f;
import com.iab.omid.library.amazon5.adsession.FriendlyObstructionPurpose;
import com.picsart.createflow.model.entity.T2ITooltipSettings;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.share.g;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.apiv3.model.ActionButton;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentData;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentDataKt;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.sociallibs.util.d;
import com.picsart.studio.views.PicsartProgressBar;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Qk0.a;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1126ig.m;
import myobfuscated.p1190jf.c;
import myobfuscated.p1446n4.r;
import myobfuscated.p1522o4.e;
import myobfuscated.p1522o4.j;
import myobfuscated.p1786rv.v;
import myobfuscated.p1858sv.G0;
import myobfuscated.p1858sv.U;
import myobfuscated.p2081w20.x;
import myobfuscated.p2084w4.n;
import myobfuscated.p2298z.t;
import myobfuscated.p693cR.l;
import myobfuscated.p876f1.i;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ h(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ h(AtomicBoolean atomicBoolean, b bVar, a aVar) {
        this.a = 4;
        this.b = atomicBoolean;
        this.c = bVar;
        this.d = (Lambda) aVar;
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v54, types: [T, myobfuscated.BQ.g] */
    /* JADX WARN: Type inference failed for: r0v87, types: [T, com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v40, types: [T, myobfuscated.BQ.j] */
    /* JADX WARN: Type inference failed for: r3v9, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() {
        SwipeRefreshLayout swipeRefreshLayout;
        boolean zBooleanValue = true;
        switch (this.a) {
            case 0:
                h0 h0Var = ((m) this.b).c;
                int i = w.a;
                c cVar = h0Var.a.k;
                cVar.p(cVar.o(), 1010, new C4429o(17));
                return;
            case 1:
                super/*android.webkit.WebView*/.evaluateJavascript((String) this.c, (ValueCallback) this.d);
                return;
            case 2:
                a aVar = (a) this.b;
                f fVar = (f) this.c;
                Context context = (Context) this.d;
                View view = (View) aVar.invoke();
                if (view != null) {
                    fVar.p.i.a(context, "Tap to auto select", view);
                    return;
                }
                return;
            case 3:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                b bVar = (b) this.c;
                a aVar2 = (a) this.d;
                if (atomicBoolean.get()) {
                    return;
                }
                try {
                    bVar.a(aVar2.invoke());
                    return;
                } catch (Throwable th) {
                    bVar.b(th);
                    return;
                }
            case 4:
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.b;
                b bVar2 = (b) this.c;
                ?? r3 = (Lambda) this.d;
                if (atomicBoolean2.get()) {
                    return;
                }
                try {
                    bVar2.a(r3.invoke());
                    return;
                } catch (Throwable th2) {
                    bVar2.b(th2);
                    return;
                }
            case 5:
                ApsAsyncUtil.lambda$runAsyncAndCallbackOnUiThread$2((ApsAsyncUtil.ApsExecutionListener) this.b, (ApsResult) this.c, this.d);
                return;
            case 6:
                com.picsart.studio.share.fragment.a aVar3 = (com.picsart.studio.share.fragment.a) this.b;
                Bundle bundle = (Bundle) this.c;
                Bundle bundle2 = (Bundle) this.d;
                if (bundle == null) {
                    if (bundle2 != null) {
                        String string = bundle2.getString("notification.message");
                        if (!TextUtils.isEmpty(string)) {
                            aVar3.m0.setAnalyticsModel(new myobfuscated.p531a50.a(SourceParam.SECONDARY_SHARE_SCREEN.getValue(), null, aVar3.f0.Z));
                            aVar3.m0.g(string);
                        }
                        String string2 = bundle2.getString("notification_info_message");
                        if (!TextUtils.isEmpty(string2)) {
                            aVar3.n0.setAnalyticsModel(new myobfuscated.p531a50.a(SourceParam.SECONDARY_SHARE_SCREEN.getValue(), null, aVar3.f0.Z));
                            aVar3.n0.g(string2);
                        }
                    }
                    if (aVar3.f0.S == ShareItem.ExportDataType.VIDEO && SourceParam.VIDEO_EDITOR.getValue().equalsIgnoreCase(aVar3.f0.C)) {
                        aVar3.m0.g(aVar3.K0(R.string.share_saved_to_device));
                        ShareItem shareItem = aVar3.f0;
                        SourceParam sourceParam = SourceParam.SECONDARY_SHARE_SCREEN;
                        shareItem.F = sourceParam.getValue();
                        FragmentActivity fragmentActivityC0 = aVar3.C0();
                        ShareItem shareItem2 = aVar3.f0;
                        Destination destination = Destination.LOCAL;
                        d.c(aVar3, fragmentActivityC0, shareItem2, destination.getValue(), sourceParam.getValue());
                        ?? r0 = aVar3.d0;
                        g gVar = (g) r0.getValue();
                        ((myobfuscated.NO.a) ((g) r0.getValue()).p.getValue()).getClass();
                        myobfuscated.NO.b bVar3 = new myobfuscated.NO.b();
                        d.a(bVar3, shareItem2, destination, true, sourceParam.getValue());
                        ((myobfuscated.NO.a) gVar.p.getValue()).a.b(bVar3.b());
                        return;
                    }
                    return;
                }
                return;
            case 7:
                ((PicsartProgressBar) ((l) this.b).c).setVisibility((((ResponseStatus) this.c) != ResponseStatus.LOADING || (swipeRefreshLayout = ((myobfuscated.p1473nU.f) this.d).h0) == null || swipeRefreshLayout.c) ? 8 : 0);
                return;
            case 8:
                e eVar = (e) this.b;
                i iVar = (i) this.c;
                androidx.work.impl.d dVar = (androidx.work.impl.d) this.d;
                try {
                    zBooleanValue = ((Boolean) iVar.b.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (eVar.k) {
                    try {
                        n nVarR = x.r(dVar.a);
                        String str = nVarR.a;
                        if (eVar.d(str) == dVar) {
                            eVar.b(str);
                        }
                        r.e().a(e.l, e.class.getSimpleName() + " " + str + " executed; reschedule = " + zBooleanValue);
                        Iterator it = eVar.j.iterator();
                        while (it.hasNext()) {
                            ((myobfuscated.p1522o4.b) it.next()).c(nVarR, zBooleanValue);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
            case 9:
                ((e) ((myobfuscated.p1217k2.a) this.b).a).i((j) this.c, (myobfuscated.p1364m10.a) this.d);
                return;
            case 10:
                ((DtbOmSdkSessionManager) this.b).lambda$addFriendlyObstruction$8((View) this.c, (FriendlyObstructionPurpose) this.d);
                return;
            case 11:
                Bitmap bitmap = (Bitmap) this.b;
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) this.c;
                Ref$ObjectRef ref$ObjectRef2 = (Ref$ObjectRef) this.d;
                myobfuscated.BQ.h hVarQ = myobfuscated.p890fD.d.q(new ImageBufferARGB8888(bitmap), RXNode.H(), null, 12);
                ?? Z = myobfuscated.p890fD.d.z(0, (6 & 2) != 0 ? null : "BorderColor", Device.Unspecified);
                ref$ObjectRef.element = Z;
                ref$ObjectRef2.element = myobfuscated.p890fD.d.o(myobfuscated.p890fD.d.h(hVarQ, Z), null, 6);
                return;
            case 12:
                com.picsart.createflow.dolphin3.presenter.g gVar2 = (com.picsart.createflow.dolphin3.presenter.g) this.b;
                View view2 = (View) this.c;
                G0 g0 = (G0) this.d;
                myobfuscated.p870ew.b bVar4 = (myobfuscated.p870ew.b) gVar2.v.getValue();
                T2ITooltipSettings t2ITooltipSettings = g0.b;
                String value = SourceParam.TEXT_TO_IMAGE.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                String str2 = gVar2.d;
                v vVar = new v();
                bVar4.getClass();
                myobfuscated.Rk0.j.j(str2, "sourceSid");
                MediaViewData mediaViewData = new MediaViewData(t2ITooltipSettings.getMediaType(), t2ITooltipSettings.getMedia(), null, Float.valueOf(t2ITooltipSettings.getAspectRatio()), null, 20, null);
                myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                String value2 = SourceParam.CREATE_FLOW.getValue();
                view2.setContentDescription("text_to_image_tooltip");
                String title = t2ITooltipSettings.getTitle();
                if (title == null) {
                    title = "";
                }
                String subtitle = t2ITooltipSettings.getSubtitle();
                String str3 = subtitle != null ? subtitle : "";
                ActionButton actionButton = new ActionButton(null, null, null, 7, null);
                actionButton.setText(t2ITooltipSettings.getButtonTitle());
                myobfuscated.p043Bo.d dVar2 = new myobfuscated.p043Bo.d();
                bVarB.getClass();
                OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
                OnBoardingComponentData data2 = onBoardingComponentNewInstance.getData();
                data2.setTitle(title);
                data2.setSubtitle(str3);
                data2.setMediaViewData(mediaViewData);
                data2.setType(OnBoardingComponentDataKt.LARGE_WITH_ACTION);
                data2.setActionButton(actionButton);
                onBoardingComponentNewInstance.setData(data2);
                myobfuscated.p2231y30.e eVarA = myobfuscated.p2161x30.b.a(value2, view2, myobfuscated.p2161x30.b.i(view2.getContext(), onBoardingComponentNewInstance, dVar2));
                eVarA.f(48);
                eVarA.C = eVarA.a.getColor(R.color.iconTypographyPrimary1);
                eVarA.D = value;
                eVarA.E = str2;
                eVarA.G = "new_text_to_image";
                eVarA.b = false;
                eVarA.o = vVar;
                eVarA.n();
                gVar2.b.g(U.a);
                return;
            case 13:
                ((a1) this.b).a((w0) this.c, (Activity) this.d);
                return;
            case 14:
                ((g1) this.b).b((h1) this.c, (t) this.d);
                return;
            case 15:
                ((g1) this.b).a((List) this.c, (t) this.d);
                return;
            case 16:
                ((i2) this.b).b((h2) this.c, (List) this.d);
                return;
            case 17:
                ((k4) this.b).a((View) this.c, (List) this.d);
                return;
            case 18:
                ((k4) this.b).a((String) this.c, (Runnable) this.d);
                return;
            case 19:
                q7.a((com.applovin.impl.sdk.l) this.b, (String) this.c, (com.applovin.impl.sdk.ad.b) this.d);
                return;
            case 20:
                ((q8) this.b).b((com.applovin.impl.sdk.network.e) this.c, (AppLovinPostbackListener) this.d);
                return;
            case 21:
                s8.a((WebView) this.b, (String) this.c, (x4) this.d);
                return;
            case 22:
                ((u5) this.b).b((i5) this.c, (h5.a) this.d);
                return;
            case 23:
                x2.a((MaxAdReviewListener) this.b, (String) this.c, (MaxAd) this.d);
                return;
            case 24:
                ((x4) this.b).b((Executor) this.c, (x4.b) this.d);
                return;
            case 25:
                ((y1) this.b).a((AbstractC1233b) this.c, (x4) this.d);
                return;
            case 26:
                myobfuscated.p1830sZ.t tVar = (myobfuscated.p1830sZ.t) this.b;
                myobfuscated.BQ.h hVar = (myobfuscated.BQ.h) this.c;
                Ref$ObjectRef ref$ObjectRef3 = (Ref$ObjectRef) this.d;
                RXValueImpl rXValueImpl = (RXValueImpl) hVar;
                tVar.c0.E(rXValueImpl.b0(), null);
                ref$ObjectRef3.element = rXValueImpl.o();
                return;
            case 27:
                ((com.applovin.impl.adview.a) this.b).a((String) this.c, (String) this.d);
                return;
            case 28:
                FragmentActivity fragmentActivity = (FragmentActivity) this.b;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.c;
                ViewGroup viewGroup = (ViewGroup) this.d;
                if (fragmentActivity.isFinishing() || !lottieAnimationView.isAttachedToWindow()) {
                    return;
                }
                viewGroup.removeView(lottieAnimationView);
                return;
            default:
                ((myobfuscated.p1941u3.U) this.b).a.a((Bitmap) this.c, (androidx.media3.common.a) this.d);
                return;
        }
    }
}
