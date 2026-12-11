package myobfuscated.AV;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.ads.MaxInterstitialAd;
import com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.ironsource.C2361q2;
import com.ironsource.C2478wc;
import com.ironsource.Ve;
import com.kakao.sdk.auth.model.AgtResponse;
import com.picsart.editor.camera.Camera;
import com.picsart.file.uploader.impl.FileUploadException;
import com.picsart.haptic.HapticAction;
import com.picsart.shopNew.lib_shop.domain.ShopCardsList;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemsListResponse;
import com.picsart.studio.R;
import com.picsart.studio.ads.lib.AdLoadState;
import com.picsart.studio.ads.lib.AdsEventFactory$Events;
import com.picsart.studio.apiv3.model.PartState;
import com.picsart.studio.apiv3.model.ProfileState;
import com.picsart.studio.apiv3.model.ViewerUsersResponse;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalView;
import com.picsart.studio.editor.tool.shape_crop.ShapeCropHelper;
import com.picsart.studio.picsart.PagingFragment;
import com.picsart.studio.picsart.profile.view.PicsartSwipeRefreshLayout;
import com.picsart.studio.picsart.profile.view.StepShowerView;
import com.picsart.studio.profile.dashboard.view.DashboardPartStateView;
import com.picsart.studio.profile.datasource.api.StatsAPI;
import com.snapchat.kit.sdk.core.models.AuthToken;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.J30.AbstractC3423k;
import myobfuscated.T0.C3872d;
import myobfuscated.VT.C3879a0;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.z;
import myobfuscated.p2087w6.C;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p257Mg.D;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p670c4.E;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.HttpException;
import retrofit2.Response;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements MaxAdListener, myobfuscated.p604b60.e, Callback, InterfaceC5739m, myobfuscated.p838eX.g, myobfuscated.Uk0.b, E, myobfuscated.t6.b, myobfuscated.p1474nV.b, myobfuscated.p838eX.c {
    public static Class c;
    public static boolean d;
    public static Method e;
    public static boolean f;
    public static Method g;
    public static boolean h;
    public final /* synthetic */ int a;
    public Object b;

    public l(int i) {
        this.a = i;
        switch (i) {
            case 23:
                this.b = new ArrayList();
                break;
        }
    }

    public /* synthetic */ l(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public static void b() {
        if (d) {
            return;
        }
        try {
            c = Class.forName("android.view.GhostView");
        } catch (ClassNotFoundException e2) {
            Log.i("GhostViewApi21", "Failed to retrieve GhostView class", e2);
        }
        d = true;
    }

    private final void c(Call call, Throwable th) {
    }

    private final void d(Call call, Throwable th) {
    }

    private final void e(Runnable runnable) {
    }

    private final void f(Runnable runnable) {
    }

    private final void h(Runnable runnable) {
    }

    @Override // myobfuscated.p604b60.e
    public void X() {
        int i = 1;
        boolean z = false;
        switch (this.a) {
            case 1:
                ((PagingFragment) this.b).S1(null);
                break;
            case 3:
                AbstractC3423k abstractC3423k = (AbstractC3423k) this.b;
                abstractC3423k.O1(true);
                if (!TextUtils.isEmpty(abstractC3423k.h0.f.d)) {
                    abstractC3423k.h0.r4();
                } else {
                    abstractC3423k.O1(false);
                }
                break;
            case 13:
                myobfuscated.S30.o oVar = (myobfuscated.S30.o) this.b;
                int i2 = myobfuscated.S30.o.S0;
                oVar.b2();
                oVar.S1(null);
                break;
            default:
                myobfuscated.Xh0.a aVar = ((myobfuscated.Y30.c) this.b).k0;
                C3872d c3872d = (C3872d) aVar.c;
                myobfuscated.MV.a aVar2 = (myobfuscated.MV.a) c3872d.d;
                if (aVar2 != null && !TextUtils.isEmpty(aVar2.d)) {
                    ((myobfuscated.Y30.d) aVar.b).l0.setVisibility(0);
                    ((StatsAPI) c3872d.c).retrieveDashboardTopItems(String.valueOf(aVar2.getUserId()), aVar2.f, aVar2.e).enqueue(new myobfuscated.Xh0.a(c3872d, 16, new myobfuscated.Z30.a(aVar, i), z));
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.t6.b
    public void Y() {
        BeautifyBrushFragment beautifyBrushFragment = (BeautifyBrushFragment) this.b;
        int i = BeautifyBrushFragment.O0;
        ((myobfuscated.ZH.b) beautifyBrushFragment.Z1()).e(HapticAction.TOOL_APPLY);
        beautifyBrushFragment.L0.r();
        com.beautify.studio.impl.common.brushFragment.f fVarT2 = beautifyBrushFragment.t2();
        z zVar = fVarT2.y;
        Y y = fVarT2.d;
        C c2 = fVarT2.r;
        fVarT2.D = null;
        if (c2 == null) {
            fVarT2.i4(true);
            Boolean bool = Boolean.FALSE;
            y.f("manual_segment_used", bool);
            y.f("auto_segment_used", bool);
            y.f("eraser_segment_used", bool);
            zVar.i(new myobfuscated.p1371m6.i(null));
            return;
        }
        c2.l = true;
        c2.e(DrawType.BRUSH);
        fVarT2.i4(true);
        Bitmap bitmap = c2.f;
        Boolean bool2 = (Boolean) y.b("manual_segment_used");
        boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        Boolean bool3 = (Boolean) y.b("auto_segment_used");
        boolean zBooleanValue2 = bool3 != null ? bool3.booleanValue() : false;
        Boolean bool4 = (Boolean) y.b("eraser_segment_used");
        myobfuscated.p1371m6.i iVar = new myobfuscated.p1371m6.i(bitmap, false, zBooleanValue, zBooleanValue2, bool4 != null ? bool4.booleanValue() : false);
        Boolean bool5 = Boolean.FALSE;
        y.f("manual_segment_used", bool5);
        y.f("auto_segment_used", bool5);
        y.f("eraser_segment_used", bool5);
        myobfuscated.F6.b bVar = fVarT2.p.d;
        bVar.i = bVar.b.size();
        zVar.i(iVar);
    }

    @Override // myobfuscated.p670c4.E
    public void a(View view, ViewGroup viewGroup) {
    }

    @Override // myobfuscated.t6.b
    public void cancel() {
        ((BeautifyBrushFragment) this.b).s2();
    }

    @Override // myobfuscated.p838eX.g
    public void g(float f2, float f3) {
        switch (this.a) {
            case 14:
                myobfuscated.SX.o oVar = ((AdjustFragment) this.b).L0;
                if (oVar != null && oVar.r && oVar != null) {
                    oVar.c(oVar != null ? oVar.b() : null);
                    break;
                }
                break;
            case 20:
                ((myobfuscated.Qk0.a) this.b).invoke();
                break;
            case 21:
                PointF pointF = new PointF(f2, f3);
                ObjectRemovalView objectRemovalView = (ObjectRemovalView) this.b;
                Camera camera = objectRemovalView.getCamera();
                if (camera != null) {
                    camera.I0(pointF);
                }
                Bitmap image = objectRemovalView.getImageBitmap();
                if (image != null) {
                    float width = image.getWidth();
                    Bitmap previewImage = objectRemovalView.getPreviewImage();
                    if (previewImage != null) {
                        float width2 = width / previewImage.getWidth();
                        pointF.x /= width2;
                        pointF.y /= width2;
                        myobfuscated.Qk0.e onTapCameraPointListener = objectRemovalView.getOnTapCameraPointListener();
                        if (onTapCameraPointListener != null) {
                            onTapCameraPointListener.invoke(Float.valueOf(pointF.x), Float.valueOf(pointF.y));
                        }
                    }
                }
                break;
            default:
                myobfuscated.Qk0.a aVar = ((myobfuscated.p2027vC.i) this.b).o;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
        }
    }

    @Override // myobfuscated.Uk0.b
    public Object getValue(Object obj, myobfuscated.Yk0.p pVar) {
        myobfuscated.Rk0.j.j(pVar, "property");
        Object obj2 = this.b;
        if (obj2 != null) {
            return obj2;
        }
        throw new IllegalStateException("Property " + pVar.getName() + " should be initialized before get.");
    }

    @Override // myobfuscated.p1474nV.b
    public myobfuscated.p1474nV.d h2(Object obj, String str) {
        myobfuscated.Rk0.j.k(obj, "defaultValue");
        return new myobfuscated.p1474nV.c(this, obj, str, 1);
    }

    public void i(Bundle bundle) {
        Iterator it = ((ArrayList) this.b).iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1474nV.a) it.next()).a(bundle);
        }
    }

    public void j(Bundle bundle) {
        myobfuscated.Rk0.j.k(bundle, "state");
        Iterator it = ((ArrayList) this.b).iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1474nV.a) it.next()).b(bundle);
        }
    }

    @Override // myobfuscated.p1474nV.b
    public myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        myobfuscated.Rk0.j.k(m, C2361q2.p);
        return new myobfuscated.p943g20.b(this, m, obj, str);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdClicked(MaxAd maxAd) {
        myobfuscated.Rk0.j.j(maxAd, "ad");
        com.picsart.studio.ads.lib.e eVar = (com.picsart.studio.ads.lib.e) this.b;
        myobfuscated.KL.a.a(eVar.d, " MAX Interstitial clicked");
        if (!eVar.g) {
            eVar.g = true;
            myobfuscated.Bk.q qVarK = myobfuscated.p2074vy.b.k();
            String str = eVar.n;
            String str2 = eVar.a;
            String str3 = eVar.q;
            C3963a c3963aA = myobfuscated.p2348zg.a.a("interstitial_ad_click", "ad_sid", str, "waterfall_id", str2);
            c3963aA.b(str3, "touch_point");
            myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
        }
        myobfuscated.p2259yV.r rVar = eVar.l;
        if (rVar != null) {
            rVar.c();
        }
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        myobfuscated.Rk0.j.j(maxAd, "ad");
        myobfuscated.Rk0.j.j(maxError, C2478wc.a.g);
        com.picsart.studio.ads.lib.e eVar = (com.picsart.studio.ads.lib.e) this.b;
        String str = eVar.d;
        myobfuscated.Rk0.j.i(str, "access$getLogTag$p(...)");
        myobfuscated.KL.a.a(str, " MAX Interstitial display failed: " + maxError.getCode() + " " + maxError.getMessage());
        eVar.e = AdLoadState.FAILED;
        eVar.g();
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayed(MaxAd maxAd) {
        myobfuscated.Rk0.j.j(maxAd, "ad");
        com.picsart.studio.ads.lib.e eVar = (com.picsart.studio.ads.lib.e) this.b;
        String str = eVar.d;
        myobfuscated.Rk0.j.i(str, "access$getLogTag$p(...)");
        myobfuscated.KL.a.a(str, " MAX Interstitial shown, revenue: " + maxAd.getRevenue());
        eVar.h = true;
        Map mapG = kotlin.collections.a.g(new Pair("ad_sid", eVar.n), new Pair("waterfall_id", eVar.a), new Pair("touch_point", eVar.q), new Pair("source", eVar.o), new Pair("source_sid", eVar.p), new Pair("mediator", "applovin_max"), new Pair("ad_provider", maxAd.getNetworkName()), new Pair("revenue", Double.valueOf(maxAd.getRevenue())), new Pair("creative_id", maxAd.getCreativeId()));
        myobfuscated.Bk.q qVarK = myobfuscated.p2074vy.b.k();
        C3963a c3963a = new C3963a("interstitial_ad_view");
        for (Map.Entry entry : mapG.entrySet()) {
            c3963a.b(entry.getValue(), (String) entry.getKey());
        }
        qVarK.b(c3963a);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdHidden(MaxAd maxAd) {
        myobfuscated.Rk0.j.j(maxAd, "ad");
        ((com.picsart.studio.ads.lib.e) this.b).g();
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(String str, MaxError maxError) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        myobfuscated.Rk0.j.j(maxError, C2478wc.a.g);
        com.picsart.studio.ads.lib.e eVar = (com.picsart.studio.ads.lib.e) this.b;
        com.picsart.studio.ads.lib.e.f(eVar, eVar.r + maxError.getCode() + " : " + maxError.getMessage());
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(MaxAd maxAd) {
        myobfuscated.Rk0.j.j(maxAd, "ad");
        com.picsart.studio.ads.lib.e eVar = (com.picsart.studio.ads.lib.e) this.b;
        String strM = eVar.r.length() > 0 ? myobfuscated.p1229k9.d.m("amazon_message: ", eVar.r) : eVar.r;
        eVar.e = AdLoadState.LOADED;
        eVar.j = System.currentTimeMillis();
        String str = eVar.d;
        myobfuscated.Rk0.j.i(str, "access$getLogTag$p(...)");
        myobfuscated.KL.a.a(str, eVar.b.b() + " Interstitial Loaded");
        String str2 = eVar.d;
        myobfuscated.Rk0.j.i(str2, "access$getLogTag$p(...)");
        String strB = eVar.b.b();
        MaxInterstitialAd maxInterstitialAd = eVar.m;
        String lowerCase = null;
        myobfuscated.KL.a.a(str2, strB + " Interstitial isReady " + (maxInterstitialAd != null ? Boolean.valueOf(maxInterstitialAd.isReady()) : null));
        eVar.k = eVar.j - eVar.i;
        myobfuscated.Bk.q qVarK = myobfuscated.p2074vy.b.k();
        String str3 = eVar.n;
        String str4 = eVar.a;
        String networkName = maxAd.getNetworkName();
        String string = AdsEventFactory$Events.SUCCESS.toString();
        long j = eVar.k;
        String str5 = eVar.s;
        C3963a c3963aA = myobfuscated.p2348zg.a.a("interstitial_ad_response", "ad_sid", str3, "waterfall_id", str4);
        if (networkName != null) {
            lowerCase = networkName.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        }
        c3963aA.b(lowerCase, "ad_provider");
        c3963aA.b("applovin_max", "mediator");
        c3963aA.b(strM, "message");
        c3963aA.b(string, Ve.n);
        c3963aA.b(Long.valueOf(j), "load_time");
        c3963aA.b(str5, "amazon_status");
        qVarK.b(c3963aA);
        myobfuscated.p2259yV.r rVar = eVar.l;
        if (rVar != null) {
            rVar.d();
        }
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onFailure(InterfaceC5738l interfaceC5738l, IOException iOException) {
        switch (this.a) {
            case 6:
                new Handler(Looper.getMainLooper()).post(new myobfuscated.Kg0.m(this, 0));
                break;
            default:
                myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) ((myobfuscated.p927fl0.l) this.b);
                kVar.h(new myobfuscated.p1381mD.a(iOException));
                kVar.getClass();
                kVar.v(null);
                break;
        }
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        switch (this.a) {
            case 2:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                break;
            case 3:
            case 6:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                myobfuscated.p1659q40.a aVar = new myobfuscated.p1659q40.a();
                aVar.a = 6;
                ((M) this.b).i(aVar);
                break;
            case 4:
            case 5:
                break;
            case 7:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, "throwable");
                com.picsart.shopNew.fragment.g gVar = (com.picsart.shopNew.fragment.g) this.b;
                View view = gVar.F0;
                if (view != null) {
                    view.setVisibility(0);
                }
                TextView textView = gVar.G0;
                if (textView != null) {
                    textView.setText(R.string.gen_no_results_found);
                }
                break;
            case 8:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                ((myobfuscated.Qk0.e) this.b).invoke(null, th);
                break;
            case 9:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                myobfuscated.A8.a aVar2 = (myobfuscated.A8.a) this.b;
                Callback callback = (Callback) aVar2.b;
                if (callback != null) {
                    callback.onFailure(call, th);
                }
                aVar2.a = null;
                break;
            case 10:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                myobfuscated.PT.d dVar = (myobfuscated.PT.d) this.b;
                if (dVar != null) {
                    dVar.a();
                }
                break;
            case 11:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                ((myobfuscated.PT.b) this.b).a();
                break;
            case 12:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                ((myobfuscated.RT.i) this.b).a();
                break;
            case 17:
                myobfuscated.Y30.f fVar = (myobfuscated.Y30.f) ((myobfuscated.Xh0.a) ((C3879a0) this.b).b).c;
                if (fVar.C0() != null && !fVar.C0().isFinishing()) {
                    PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = fVar.e0;
                    if (picsartSwipeRefreshLayout.c) {
                        picsartSwipeRefreshLayout.setRefreshing(false);
                    }
                    fVar.j0.setVisibility(8);
                    if (!((com.picsart.network.impl.a) fVar.h0).b()) {
                        fVar.O1(AbstractC4126c.J(fVar.C0(), myobfuscated.Cl0.b.J(fVar.C0()), myobfuscated.Cl0.b.N(fVar.C0()), false, new myobfuscated.Y30.e(fVar, 4)));
                        fVar.N1(false);
                    }
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onResponse(InterfaceC5738l interfaceC5738l, d0 d0Var) {
        switch (this.a) {
            case 6:
                com.snapchat.kit.sdk.a aVar = (com.snapchat.kit.sdk.a) this.b;
                boolean z = d0Var.q;
                h0 h0Var = d0Var.g;
                if (z && h0Var != null && h0Var.charStream() != null) {
                    AuthToken authToken = (AuthToken) aVar.h.fromJson(h0Var.charStream(), AuthToken.class);
                    authToken.setLastUpdated(System.currentTimeMillis());
                    if (authToken.isComplete()) {
                        aVar.o.a(authToken);
                        aVar.n = null;
                        aVar.k.j(com.snapchat.kit.sdk.a.EnumC1184a.GRANT, true);
                        new Handler(Looper.getMainLooper()).post(new myobfuscated.Kg0.m(this, 1));
                    }
                }
                new Handler(Looper.getMainLooper()).post(new myobfuscated.Kg0.m(this, 2));
                break;
            default:
                myobfuscated.p927fl0.l lVar = (myobfuscated.p927fl0.l) this.b;
                h0 h0Var2 = d0Var.g;
                if (d0Var.q) {
                    ((myobfuscated.p927fl0.k) lVar).h(new myobfuscated.p1381mD.c(h0Var2.string()));
                } else {
                    ((myobfuscated.p927fl0.k) lVar).h(new myobfuscated.p1381mD.a(new FileUploadException(h0Var2.string())));
                }
                myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) lVar;
                kVar.getClass();
                kVar.v(null);
                break;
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
    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        DashboardPartStateView dashboardPartStateView;
        switch (this.a) {
            case 2:
                ViewerUsersResponse viewerUsersResponse = (ViewerUsersResponse) D.q(call, "call", response, Ve.n);
                ((myobfuscated.I30.d) this.b).j.add(viewerUsersResponse != null ? viewerUsersResponse.getExplanationForDebug() : null);
                break;
            case 3:
            case 6:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                M m = (M) this.b;
                if (response.body() == null) {
                    myobfuscated.p1659q40.a aVar = new myobfuscated.p1659q40.a();
                    aVar.a = 6;
                    m.i(aVar);
                } else {
                    myobfuscated.p1659q40.a aVar2 = new myobfuscated.p1659q40.a();
                    aVar2.a = 4;
                    aVar2.e = ((ViewerUsersResponse) response.body()).items;
                    m.i(aVar2);
                }
                break;
            case 4:
                com.picsart.studio.picsart.profile.fragment.d dVar = (com.picsart.studio.picsart.profile.fragment.d) this.b;
                ViewerUsersResponse viewerUsersResponse2 = (ViewerUsersResponse) response.body();
                if (viewerUsersResponse2 != null && dVar.C0() != null) {
                    List<T> list = viewerUsersResponse2.items;
                    int size = list != 0 ? list.size() : 0;
                    com.picsart.studio.picsart.profile.fragment.d.Q1(dVar.g0, viewerUsersResponse2.items != null, size, dVar.L0(R.string.find_artists_contacts_on_picsart, Integer.toString(size)));
                }
                break;
            case 5:
                com.picsart.studio.picsart.profile.fragment.d dVar2 = (com.picsart.studio.picsart.profile.fragment.d) ((myobfuscated.E40.a) this.b).c;
                ViewerUsersResponse viewerUsersResponse3 = (ViewerUsersResponse) response.body();
                if (viewerUsersResponse3 != null && dVar2.C0() != null) {
                    List<T> list2 = viewerUsersResponse3.items;
                    int size2 = list2 != 0 ? list2.size() : 0;
                    com.picsart.studio.picsart.profile.fragment.d.Q1(dVar2.f0, viewerUsersResponse3.items != null, size2, dVar2.L0(R.string.find_artists_fb_friends_found, Integer.toString(size2)));
                }
                break;
            case 7:
                com.picsart.shopNew.fragment.g gVar = (com.picsart.shopNew.fragment.g) this.b;
                ShopItemsListResponse shopItemsListResponse = (ShopItemsListResponse) D.q(call, "call", response, Ve.n);
                if ((shopItemsListResponse != null ? shopItemsListResponse.b : null) != null) {
                    ArrayList<ShopItem> arrayList = shopItemsListResponse.b;
                    myobfuscated.Rk0.j.i(arrayList, Ve.n);
                    if (!arrayList.isEmpty()) {
                        com.picsart.shopNew.fragment.g.N1(gVar, shopItemsListResponse.b.get(0));
                    }
                }
                View view = gVar.F0;
                if (view != null) {
                    view.setVisibility(0);
                }
                TextView textView = gVar.G0;
                if (textView != null) {
                    textView.setText(R.string.gen_no_results_found);
                }
                break;
            case 8:
                myobfuscated.Qk0.e eVar = (myobfuscated.Qk0.e) this.b;
                AgtResponse agtResponse = (AgtResponse) D.q(call, "call", response, Ve.n);
                if (agtResponse == null) {
                    myobfuscated.Ck0.g gVar2 = com.kakao.sdk.auth.b.f;
                    eVar.invoke(null, myobfuscated.K30.f.X(new HttpException(response)));
                } else {
                    eVar.invoke(agtResponse.getAgt(), null);
                }
                break;
            case 9:
                myobfuscated.A8.a aVar3 = (myobfuscated.A8.a) this.b;
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(response, Ve.n);
                if (response.isSuccessful()) {
                    Callback callback = (Callback) aVar3.b;
                    if (callback != null) {
                        callback.onResponse(call, response);
                    }
                } else {
                    Callback callback2 = (Callback) aVar3.b;
                    if (callback2 != null) {
                        callback2.onFailure(call, new Exception("Something went wrong"));
                    }
                }
                aVar3.a = null;
                break;
            case 10:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(response, Ve.n);
                myobfuscated.PT.d dVar3 = (myobfuscated.PT.d) this.b;
                if (!response.isSuccessful() || response.body() == null) {
                    dVar3.a();
                } else {
                    dVar3.h((ShopCardsList) response.body());
                }
                break;
            case 11:
                myobfuscated.PT.b bVar = (myobfuscated.PT.b) this.b;
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(response, Ve.n);
                ArrayList arrayList2 = com.picsart.shopNew.lib_shop.service.d.k;
                ArrayList arrayListO = myobfuscated.p310Pe.b.o(response);
                if (arrayListO != null) {
                    bVar.c(arrayListO);
                } else {
                    bVar.a();
                }
                break;
            case 12:
                myobfuscated.RT.i iVar = (myobfuscated.RT.i) this.b;
                ShopItemsListResponse shopItemsListResponse2 = (ShopItemsListResponse) D.q(call, "call", response, Ve.n);
                if (shopItemsListResponse2 == null || response.code() != 200) {
                    iVar.a();
                } else {
                    ArrayList<ShopItem> arrayList3 = shopItemsListResponse2.b;
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList<>();
                    }
                    iVar.c(arrayList3);
                }
                break;
            case 17:
                C3879a0 c3879a0 = (C3879a0) this.b;
                ProfileState profileState = (ProfileState) response.body();
                myobfuscated.Xh0.a aVar4 = (myobfuscated.Xh0.a) c3879a0.b;
                if (profileState != null) {
                    myobfuscated.Y30.f fVar = (myobfuscated.Y30.f) aVar4.c;
                    FrameLayout frameLayout = fVar.d0;
                    if (frameLayout != null) {
                        frameLayout.setVisibility(8);
                        fVar.d0.removeAllViews();
                    }
                    PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = fVar.e0;
                    if (picsartSwipeRefreshLayout.c) {
                        picsartSwipeRefreshLayout.setRefreshing(false);
                    }
                    fVar.j0.setVisibility(8);
                    fVar.N1(true);
                    fVar.k0.setImages(profileState.topPhotos);
                    fVar.l0.setImages(profileState.topStickers);
                    for (PartState partState : profileState.partStates) {
                        String str = partState.type;
                        str.getClass();
                        switch (str) {
                            case "profile_views":
                                dashboardPartStateView = fVar.o0;
                                break;
                            case "impressions":
                                dashboardPartStateView = fVar.m0;
                                break;
                            case "reach":
                                dashboardPartStateView = fVar.n0;
                                break;
                            case "followers":
                                dashboardPartStateView = fVar.p0;
                                break;
                            default:
                                continue;
                                break;
                        }
                        dashboardPartStateView.setupWithPartState(partState);
                    }
                    fVar.r0.setCount(profileState.charts.size());
                    fVar.r0.setOnPositionChangedListener(new myobfuscated.R90.e(10, fVar, profileState));
                    StepShowerView stepShowerView = fVar.r0;
                    stepShowerView.d = 0;
                    stepShowerView.invalidate();
                    fVar.s0.setText(profileState.charts.get(0).displayName);
                    fVar.q0.setOnSwipeListener(new C3879a0(fVar, 19));
                }
                break;
        }
    }

    @Override // myobfuscated.p838eX.c
    public void p(float f2, float f3) {
        switch (this.a) {
            case 25:
                ((ShapeCropHelper) this.b).y = true;
                break;
            default:
                myobfuscated.p1737rC.d dVar = (myobfuscated.p1737rC.d) this.b;
                myobfuscated.p838eX.f fVar = dVar.n;
                if (fVar != null) {
                    fVar.d = false;
                }
                myobfuscated.p838eX.b bVar = dVar.o;
                if (bVar != null) {
                    bVar.b = false;
                }
                myobfuscated.p1737rC.c cVar = dVar.t;
                if (cVar != null) {
                    cVar.d();
                    dVar.i = true;
                }
                break;
        }
    }

    @Override // myobfuscated.p604b60.e
    public void s(Runnable runnable) {
        switch (this.a) {
            case 1:
                ((PagingFragment) this.b).S1(runnable);
                break;
        }
    }

    @Override // myobfuscated.Uk0.b
    public void setValue(Object obj, myobfuscated.Yk0.p pVar, Object obj2) {
        myobfuscated.Rk0.j.j(pVar, "property");
        myobfuscated.Rk0.j.j(obj2, "value");
        this.b = obj2;
    }

    @Override // myobfuscated.p670c4.E
    public void setVisibility(int i) {
        ((View) this.b).setVisibility(i);
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 15:
                StringBuilder sb = new StringBuilder("NotNullProperty(");
                if (this.b != null) {
                    str = "value=" + this.b;
                } else {
                    str = "value not initialized yet";
                }
                return myobfuscated.S6.a.q(sb, str, ')');
            default:
                return super.toString();
        }
    }

    @Override // myobfuscated.p1474nV.b
    public myobfuscated.p1474nV.d v0(Object obj, String str) {
        return new myobfuscated.p1474nV.c(this, obj, str, 0);
    }
}
