package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import myobfuscated.p2087w6.AbstractC5560a;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final class Fi extends GestureDetectorOnGestureListenerC1969xi {
    public final byte k1;
    public final C1986y9 l1;
    public final String m1;
    public final GestureDetectorOnGestureListenerC1969xi n1;
    public final Ei o1;

    /* JADX WARN: Illegal instructions before constructor call */
    public Fi(Context context, byte b, C1986y9 c1986y9, C1718o0 c1718o0, Jo jo, Yi yi, AdConfig adConfig) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(c1718o0, "adMetaData");
        myobfuscated.Rk0.j.j(jo, "webViewFactory");
        myobfuscated.Rk0.j.j(yi, "route");
        myobfuscated.Rk0.j.j(adConfig, "adConfig");
        LinkedHashSet linkedHashSet = null;
        String str = null;
        super(context, b, linkedHashSet, str, c1718o0.r, 0L, c1718o0.s, c1986y9, yi, jo, c1718o0, adConfig, 92);
        this.k1 = b;
        this.l1 = c1986y9;
        this.m1 = myobfuscated.p1229k9.d.m("RenderViewSibling - ", yi.b);
        this.n1 = (GestureDetectorOnGestureListenerC1969xi) jo.b.get("default");
        this.o1 = new Ei(this, jo, yi);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final GestureDetectorOnGestureListenerC1969xi getAdRenderView() {
        C1986y9 c1986y9;
        if (this.n1 == null && (c1986y9 = this.l1) != null) {
            AbstractC5560a.w("Ad RenderView not found for id: ", getRoute().b, c1986y9, this.m1);
        }
        return this.n1;
    }

    private static /* synthetic */ void getOverrideListener$annotations() {
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC1969xi
    public final void C() {
    }

    public final void Z() {
        Map<View, FriendlyObstructionPurpose> friendlyViews;
        C1986y9 c1986y9 = this.l1;
        if (c1986y9 != null) {
            c1986y9.a(this.m1, "initialize RenderViewSibling");
        }
        a(this.o1);
        GestureDetectorOnGestureListenerC1969xi adRenderView = getAdRenderView();
        setContextualDataHandler(adRenderView != null ? adRenderView.getContextualDataHandler() : null);
        GestureDetectorOnGestureListenerC1969xi adRenderView2 = getAdRenderView();
        setEmbeddedBrowserJsCallbacks(adRenderView2 != null ? adRenderView2.getEmbeddedBrowserJsCallbacks() : null);
        GestureDetectorOnGestureListenerC1969xi adRenderView3 = getAdRenderView();
        if (adRenderView3 == null || (friendlyViews = adRenderView3.getFriendlyViews()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<View, FriendlyObstructionPurpose> entry : friendlyViews.entrySet()) {
            if (!(entry.getKey() instanceof Fi)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        C1986y9 c1986y10 = this.l1;
        if (c1986y10 != null) {
            c1986y10.a(this.m1, "Setting friendly views from adRenderView: " + linkedHashMap);
        }
        setFriendlyViews(kotlin.collections.a.q(linkedHashMap));
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC1969xi
    public final void a(Vf vf) {
        myobfuscated.Rk0.j.j(vf, "orientationProperties");
        C1986y9 c1986y9 = this.l1;
        if (c1986y9 != null) {
            c1986y9.a(this.m1, "setOrientationProperties " + this);
        }
        setOrientationProperties(vf);
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC1969xi, com.inmobi.media.C
    public final void b() {
        k();
        removeAllViews();
        destroy();
    }

    public final InterfaceC1960x9 getLogger() {
        return this.l1;
    }

    public final byte getMPlacementType() {
        return this.k1;
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC1969xi, com.inmobi.media.C
    public AbstractC1509fo getViewableAd() {
        if (getMViewableAd() == null) {
            setMViewableAd(new O9(this, this, new C1984y7(getImpressionType(), getMCreativeType(), getMImpressionMinTimeViewed(), getMImpressionMinPercentageViewed(), getAdConfig().getViewability().getCompanionVisibilityMinPercentageViewed(), this.l1), this.l1));
        }
        AbstractC1509fo mViewableAd = getMViewableAd();
        myobfuscated.Rk0.j.g(mViewableAd);
        return mViewableAd;
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC1969xi
    public final void n() {
        C1986y9 c1986y9 = this.l1;
        if (c1986y9 != null) {
            c1986y9.a(this.m1, "dismissCurrentViewContainer " + this);
        }
        Jc mediaProcessor = getMediaProcessor();
        if (mediaProcessor != null) {
            C1885uc c1885uc = mediaProcessor.c;
            if (c1885uc != null) {
                c1885uc.b();
            }
            mediaProcessor.c = null;
        }
        if ("Default".equals(getViewState())) {
            setAndUpdateViewState("Hidden");
        }
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC1969xi, android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws JSONException {
        super.onAttachedToWindow();
        Jo webViewFactory = getWebViewFactory();
        String str = getRoute().a;
        webViewFactory.getClass();
        myobfuscated.Rk0.j.j(str, "id");
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = (GestureDetectorOnGestureListenerC1969xi) webViewFactory.b.get(str);
        if (gestureDetectorOnGestureListenerC1969xi != null) {
            c(gestureDetectorOnGestureListenerC1969xi, getRoute().b);
            return;
        }
        C1986y9 c1986y9 = this.l1;
        if (c1986y9 != null) {
            c1986y9.b(this.m1, "Not able to give show success as the source view is not present");
        }
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC1969xi
    public final void u() {
    }
}
