package com.fyber.inneractive.sdk.flow;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.fyber.inneractive.sdk.external.MediaView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: loaded from: classes7.dex */
public final class w0 extends x implements NativeAdContent, com.fyber.inneractive.sdk.flow.nativead.u {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f57761g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f57762h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f57763i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f57764j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f57765k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Uri f57766l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Uri f57767m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public MediaView f57768n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Float f57769o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Float f57770p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f57771q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.nativead.r f57772r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public t0 f57773s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final HashMap f57774t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.nativead.j f57775u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.nativead.a f57776v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f57777w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f57778x;

    public w0(com.fyber.inneractive.sdk.config.s0 s0Var, com.fyber.inneractive.sdk.config.global.r rVar) {
        super(s0Var, rVar);
        this.f57771q = new ArrayList();
        this.f57774t = new HashMap();
        this.f57777w = new ArrayList();
        this.f57778x = new ArrayList();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    public final void b(String str) {
        com.fyber.inneractive.sdk.util.g gVar;
        if (str == null || str.trim().isEmpty()) {
            str = NativeAdContent.ViewTag.OTHER;
        }
        IAlog.c("%s : handleClick(): %s", "w0", str);
        if (this.f57775u != null) {
            switch (str) {
                case "CTA":
                    gVar = com.fyber.inneractive.sdk.util.g.NATIVE_CTA;
                    break;
                case "TITLE":
                    gVar = com.fyber.inneractive.sdk.util.g.NATIVE_AD_TITLE;
                    break;
                case "DESCRIPTION":
                    gVar = com.fyber.inneractive.sdk.util.g.NATIVE_AD_DESCRIPTION;
                    break;
                case "RATING":
                    gVar = com.fyber.inneractive.sdk.util.g.NATIVE_AD_RATING;
                    break;
                case "MEDIA_VIEW":
                    if (!isVideoAd()) {
                        gVar = com.fyber.inneractive.sdk.util.g.NATIVE_AD_IMAGE;
                        break;
                    } else {
                        gVar = com.fyber.inneractive.sdk.util.g.NATIVE_AD_VIDEO;
                        break;
                    }
                    break;
                case "ICON":
                    gVar = com.fyber.inneractive.sdk.util.g.NATIVE_AD_ICON;
                    break;
                case "ROOT":
                    gVar = com.fyber.inneractive.sdk.util.g.NATIVE_AD_ROOT;
                    break;
                case "OTHER":
                default:
                    gVar = com.fyber.inneractive.sdk.util.g.NATIVE;
                    break;
            }
            com.fyber.inneractive.sdk.flow.nativead.i iVar = (com.fyber.inneractive.sdk.flow.nativead.i) this.f57774t.get(str);
            com.fyber.inneractive.sdk.flow.nativead.j jVar = this.f57775u;
            if (iVar == null) {
                iVar = jVar.f57545a;
            }
            if (iVar == null) {
                jVar.getClass();
                IAlog.a("%s : No active link (no root and object related links), origin: %s", com.fyber.inneractive.sdk.flow.nativead.j.f57544d, gVar);
            } else {
                com.fyber.inneractive.sdk.flow.nativead.p pVar = jVar.f57547c;
                pVar.getClass();
                com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.flow.nativead.m(pVar, iVar, false, gVar));
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final void bindMediaView(MediaView mediaView) {
        this.f57768n = mediaView;
        com.fyber.inneractive.sdk.flow.nativead.a aVar = this.f57776v;
        if (aVar != null) {
            aVar.bind(mediaView);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final boolean d() {
        return (this.f57767m == null && this.f57768n == null) ? false : true;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public final void destroy() {
        t0 t0Var = this.f57773s;
        if (t0Var != null) {
            t0Var.destroy();
            this.f57773s = null;
        }
        com.fyber.inneractive.sdk.flow.nativead.j jVar = this.f57775u;
        if (jVar != null) {
            jVar.f57546b = null;
            jVar.f57547c.f57575a = null;
            this.f57775u = null;
        }
        if (this.f57776v != null) {
            this.f57776v = null;
        }
        for (View view : this.f57771q) {
            if (view != null) {
                view.setOnClickListener(null);
            }
        }
        for (View view2 : this.f57771q) {
            if (view2 != null) {
                view2.setOnTouchListener(null);
            }
        }
        this.f57772r = null;
        this.f57771q.clear();
        this.f57765k = null;
        this.f57769o = null;
        this.f57766l = null;
        this.f57761g = null;
        this.f57767m = null;
        this.f57768n = null;
        this.f57762h = null;
        this.f57764j = null;
        this.f57763i = null;
        this.f57770p = null;
        this.f57774t.clear();
        this.f57777w.clear();
        this.f57778x.clear();
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final String getAdCallToAction() {
        return this.f57763i;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final String getAdDescription() {
        return this.f57762h;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final String getAdTitle() {
        return this.f57761g;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final String getAdvertiserName() {
        return this.f57764j;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final Uri getAppIcon() {
        return this.f57766l;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final Float getMediaAspectRatio() {
        return this.f57770p;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final MediaView getMediaView() {
        return this.f57768n;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final String getPrice() {
        return this.f57765k;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final Float getRating() {
        return this.f57769o;
    }

    @Override // com.fyber.inneractive.sdk.flow.x
    public boolean isVideoAd() {
        return this.f57773s != null;
    }

    @Override // com.fyber.inneractive.sdk.external.NativeAdContent
    public final void registerViewsForInteraction(ViewGroup viewGroup, MediaView mediaView, ImageView imageView, Collection collection) {
        this.f57771q.clear();
        if (collection != null) {
            this.f57771q.addAll(collection);
        }
        if (viewGroup != null && !this.f57771q.contains(viewGroup)) {
            this.f57771q.add(viewGroup);
        }
        if (mediaView != null && !this.f57771q.contains(mediaView)) {
            this.f57771q.add(mediaView);
        }
        if (imageView != null && !this.f57771q.contains(imageView)) {
            this.f57771q.add(imageView);
        }
        MediaView mediaView2 = this.f57768n;
        if (mediaView2 == null || mediaView2.getContext() == null) {
            IAlog.b("%sCould not attach NativeAdViewGestureDetector, MediaView or its context are null", "w0");
            return;
        }
        this.f57772r = new com.fyber.inneractive.sdk.flow.nativead.r(this.f57768n.getContext(), this);
        for (View view : this.f57771q) {
            if (view != null) {
                view.setOnTouchListener(this.f57772r);
            }
        }
    }
}
