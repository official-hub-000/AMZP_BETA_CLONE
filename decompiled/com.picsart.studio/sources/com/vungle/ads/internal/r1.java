package com.vungle.ads.internal;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.vungle.ads.AdNotLoadedCantPlay;
import com.vungle.ads.InvalidAdStateError;
import com.vungle.ads.NativeAd$adPlayCallback$1;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.model.i3;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.nativead.NativeVideoOptions;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;

/* JADX INFO: loaded from: classes9.dex */
public final class r1 extends s implements com.vungle.ads.internal.presenter.x {
    public final View.OnTouchListener A;
    public final myobfuscated.Ck0.g q;
    public final AtomicBoolean r;
    public final myobfuscated.Ck0.g s;
    public com.vungle.ads.internal.presenter.w t;
    public LinkedHashMap u;
    public final myobfuscated.Ck0.g v;
    public final myobfuscated.Ck0.g w;
    public float x;
    public final myobfuscated.Ck0.g y;
    public com.vungle.ads.internal.ui.a0 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r1(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.q = kotlin.a.b(new l1(context));
        this.r = new AtomicBoolean(false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        this.s = kotlin.a.a(lazyThreadSafetyMode, new o1(context));
        this.v = kotlin.a.a(lazyThreadSafetyMode, new p1(context));
        this.w = kotlin.a.b(new k1(this));
        this.y = kotlin.a.b(q1.a);
        this.A = new myobfuscated.p038Bh.f(this, 14);
    }

    public static final com.vungle.ads.internal.executor.a a(r1 r1Var) {
        return (com.vungle.ads.internal.executor.a) r1Var.v.getValue();
    }

    public static void a(r1 r1Var, String str) {
        r1Var.getClass();
        myobfuscated.Rk0.j.j(str, "event");
        com.vungle.ads.internal.presenter.w wVar = r1Var.t;
        if (wVar != null) {
            wVar.a("tpat", str, (String) null);
        }
    }

    public static final boolean a(r1 r1Var, View view, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(r1Var, "this$0");
        com.vungle.ads.internal.presenter.w wVar = r1Var.t;
        if (wVar == null) {
            return false;
        }
        wVar.a(motionEvent);
        return false;
    }

    public final void a(int i, Map map) {
        com.vungle.ads.internal.presenter.w wVar = this.t;
        if (wVar != null) {
            wVar.a(i, map);
        }
    }

    public final void a(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        com.vungle.ads.internal.model.h0 h0VarC = c();
        if (h0VarC == null || !h0VarC.z()) {
            return;
        }
        view.setOnTouchListener(this.A);
    }

    public final void a(View view, NativeAd$adPlayCallback$1 nativeAd$adPlayCallback$1) {
        String str;
        myobfuscated.Rk0.j.j(view, "rootView");
        com.vungle.ads.internal.model.h0 h0VarC = c();
        if (h0VarC == null) {
            VungleError vungleErrorLogError$vungle_ads_release = new AdNotLoadedCantPlay("Ad is null").setLogEntry$vungle_ads_release(e()).logError$vungle_ads_release();
            if (nativeAd$adPlayCallback$1 != null) {
                nativeAd$adPlayCallback$1.onFailure(vungleErrorLogError$vungle_ads_release);
                return;
            }
            return;
        }
        if (this.t == null) {
            com.vungle.ads.internal.presenter.w wVar = new com.vungle.ads.internal.presenter.w(d(), this, h0VarC, (com.vungle.ads.internal.platform.f) this.s.getValue());
            this.t = wVar;
            wVar.a(new com.vungle.ads.internal.presenter.a(nativeAd$adPlayCallback$1, f()));
        }
        com.vungle.ads.internal.presenter.w wVar2 = this.t;
        if (wVar2 != null) {
            LinkedHashMap linkedHashMap = this.u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("OM_SDK_DATA")) == null) {
                str = "";
            }
            wVar2.a(view, str);
        }
        n().a(view, new m1(this));
        com.vungle.ads.internal.presenter.w wVar3 = this.t;
        if (wVar3 != null) {
            wVar3.c();
        }
    }

    public final void a(ViewGroup viewGroup, String str) {
        myobfuscated.Rk0.j.j(viewGroup, "rootView");
        if (str == null) {
            return;
        }
        if (this.z == null) {
            Context context = viewGroup.getContext();
            myobfuscated.Rk0.j.i(context, "rootView.context");
            this.z = new com.vungle.ads.internal.ui.a0(context, str);
        }
        com.vungle.ads.internal.ui.a0 a0Var = this.z;
        if (a0Var == null || myobfuscated.Rk0.j.e(a0Var.getParent(), viewGroup)) {
            return;
        }
        ViewParent parent = a0Var.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != null) {
            viewGroup2.removeView(a0Var);
        }
        viewGroup.addView(a0Var);
        a0Var.bringToFront();
    }

    public final void a(ImageView imageView) {
        String str;
        LinkedHashMap linkedHashMap = this.u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("APP_ICON")) == null) {
            str = "";
        }
        ((com.vungle.ads.internal.util.p) this.w.getValue()).a(str, new j1(imageView));
    }

    public final void a(String str) {
        com.vungle.ads.internal.presenter.w wVar = this.t;
        if (wVar != null) {
            wVar.a("tpat", "video.length", str);
        }
    }

    @Override // com.vungle.ads.internal.s
    public final boolean a(VungleAdSize vungleAdSize) {
        return true;
    }

    @Override // com.vungle.ads.internal.s
    public final boolean a(i3 i3Var) {
        myobfuscated.Rk0.j.j(i3Var, "placement");
        return i3Var.i();
    }

    @Override // com.vungle.ads.internal.s
    public final VungleAdSize b() {
        return null;
    }

    public final void b(ImageView imageView) {
        String str;
        LinkedHashMap linkedHashMap = this.u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("MAIN_IMAGE")) == null) {
            str = "";
        }
        ((com.vungle.ads.internal.util.p) this.w.getValue()).a(str, new j1(imageView));
    }

    @Override // com.vungle.ads.internal.s
    public final void b(com.vungle.ads.internal.model.h0 h0Var) {
        String str;
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        Throwable thM1423exceptionOrNullimpl;
        Object objM1420constructorimpl3;
        Integer numG0;
        Integer numG1;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        myobfuscated.Rk0.j.j(h0Var, "advertisement");
        this.u = h0Var.s();
        com.vungle.ads.internal.util.s sVarE = e();
        Long lA = sVarE != null ? sVarE.a() : null;
        if ((lA != null && lA.longValue() == 3) || (lA != null && lA.longValue() == 4)) {
            l();
        }
        if (!s()) {
            com.vungle.ads.internal.util.p pVar = (com.vungle.ads.internal.util.p) this.w.getValue();
            LinkedHashMap linkedHashMap = this.u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("MAIN_IMAGE")) == null) {
                str = "";
            }
            n1 n1Var = new n1(this);
            pVar.getClass();
            com.vungle.ads.internal.util.p.a(str, n1Var);
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            Context contextD = d();
            Uri uri = Uri.parse(o());
            myobfuscated.Rk0.j.i(uri, "parse(this)");
            mediaMetadataRetriever.setDataSource(contextD, uri);
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
            int iIntValue = 0;
            int iIntValue2 = (strExtractMetadata == null || (numG1 = myobfuscated.p581al0.u.G0(strExtractMetadata)) == null) ? 0 : numG1.intValue();
            String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
            if (strExtractMetadata2 != null && (numG0 = myobfuscated.p581al0.u.G0(strExtractMetadata2)) != null) {
                iIntValue = numG0.intValue();
            }
            if (iIntValue2 > 0 && iIntValue > 0) {
                this.x = iIntValue2 / iIntValue;
            }
            try {
                mediaMetadataRetriever.release();
                objM1420constructorimpl3 = Result.m1420constructorimpl(wVar);
            } catch (Throwable th) {
                objM1420constructorimpl3 = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl3);
            if (thM1423exceptionOrNullimpl == null) {
                return;
            }
        } catch (Throwable th2) {
            try {
                boolean z = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.b("NativeAd", "Failed to retrieve video metadata: " + th2.getLocalizedMessage());
                try {
                    mediaMetadataRetriever.release();
                    objM1420constructorimpl2 = Result.m1420constructorimpl(wVar);
                } catch (Throwable th3) {
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th3));
                }
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                if (thM1423exceptionOrNullimpl == null) {
                    return;
                }
            } catch (Throwable th4) {
                try {
                    mediaMetadataRetriever.release();
                    objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                } catch (Throwable th5) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th5));
                }
                Throwable thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl2 == null) {
                    throw th4;
                }
                boolean z2 = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.a("NativeAdInternal", "Failed to release metadata retriever", thM1423exceptionOrNullimpl2);
                throw th4;
            }
        }
        boolean z3 = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("NativeAdInternal", "Failed to release metadata retriever", thM1423exceptionOrNullimpl);
    }

    public final void c(ImageView imageView) {
        String str;
        LinkedHashMap linkedHashMap = this.u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("VUNGLE_PRIVACY_ICON_URL")) == null) {
            str = "";
        }
        ((com.vungle.ads.internal.util.p) this.w.getValue()).a(str, new j1(imageView));
    }

    @Override // com.vungle.ads.internal.s
    public final InvalidAdStateError j() {
        if (this.b == h.c || i()) {
            return null;
        }
        return new InvalidAdStateError(Sdk.SDKError.Reason.AD_NOT_LOADED, this.b + " can not play native ad.");
    }

    public final Double m() {
        String str;
        LinkedHashMap linkedHashMap = this.u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("APP_RATING_VALUE")) == null) {
            return null;
        }
        return myobfuscated.p581al0.u.E0(str);
    }

    public final f1 n() {
        return (f1) this.q.getValue();
    }

    public final String o() {
        String str;
        LinkedHashMap linkedHashMap = this.u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("MAIN_VIDEO")) == null) ? "" : str;
    }

    public final String p() {
        String str;
        LinkedHashMap linkedHashMap = this.u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("ORIGINAL_VIDEO_URL")) == null) ? "" : str;
    }

    public final String q() {
        i3 i3Var = this.d;
        if (i3Var != null) {
            return i3Var.a;
        }
        return null;
    }

    public final NativeVideoOptions r() {
        return (NativeVideoOptions) this.y.getValue();
    }

    public final boolean s() {
        return o().length() > 0;
    }

    public final boolean t() {
        return s();
    }

    public final boolean u() {
        boolean zBooleanValue;
        String str;
        Boolean boolM1;
        if (!((com.vungle.ads.internal.platform.c) ((com.vungle.ads.internal.platform.f) this.s.getValue())).o()) {
            Boolean startMuted = r().getStartMuted();
            if (startMuted != null) {
                zBooleanValue = startMuted.booleanValue();
            } else {
                LinkedHashMap linkedHashMap = this.u;
                zBooleanValue = (linkedHashMap == null || (str = (String) linkedHashMap.get("START_MUTED")) == null || (boolM1 = myobfuscated.p581al0.q.M1(str)) == null) ? true : boolM1.booleanValue();
            }
            if (!zBooleanValue) {
                return false;
            }
        }
        return true;
    }

    public final void v() {
        String str;
        com.vungle.ads.internal.presenter.w wVar = this.t;
        if (wVar != null) {
            LinkedHashMap linkedHashMap = this.u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("VUNGLE_PRIVACY_URL")) == null) {
                str = "";
            }
            wVar.a("openPrivacy", (String) null, str);
        }
    }

    public final void w() {
        String str;
        a(8, (Map) null);
        com.vungle.ads.internal.presenter.w wVar = this.t;
        if (wVar != null) {
            LinkedHashMap linkedHashMap = this.u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("CTA_BUTTON_URL")) == null) {
                str = "";
            }
            wVar.a("download", (String) null, str);
        }
    }
}
