package com.picsart.ads;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import java.util.LinkedHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Bk.A;
import myobfuscated.Bk.C2998b;
import myobfuscated.Bk.E;
import myobfuscated.Bk.P;
import myobfuscated.K70.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p203Jk.e;
import myobfuscated.p2282yk.r;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/ads/SplashHouseAdActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SplashHouseAdActivity extends BaseActivity {
    public static final /* synthetic */ int t = 0;
    public final Object c;
    public final Object d;
    public final String e;
    public l f;
    public final int g;
    public final String h;
    public r i;
    public C4770v2 j;
    public String k;
    public String l;
    public int m;
    public long n;
    public boolean o;
    public A p;
    public boolean q;
    public boolean r;
    public boolean s;

    /* JADX WARN: Multi-variable type inference failed */
    public SplashHouseAdActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.ads.SplashHouseAdActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Bk.P] */
            @Override // myobfuscated.Qk0.a
            public final P invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(P.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.ads.SplashHouseAdActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Bk.b] */
            @Override // myobfuscated.Qk0.a
            public final C2998b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(C2998b.class), aVar2);
            }
        });
        this.e = "SplashHouseAdActivity";
        this.g = 5;
        this.h = "stroke";
        this.k = "";
        this.l = "";
    }

    public final l P() {
        l lVar = this.f;
        if (lVar != null) {
            return lVar;
        }
        j.r("binding");
        throw null;
    }

    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void Q() {
        String str;
        myobfuscated.KL.a.a(this.e, "House spalash ad clicked");
        this.q = true;
        A a = this.p;
        if (a != null) {
            a.cancel();
        }
        ((MediaView) P().l).h();
        ((MediaView) P().l).d();
        C4770v2 c4770v2 = this.j;
        if (c4770v2 == null || (str = c4770v2.e) == null) {
            r rVar = this.i;
            str = rVar != null ? rVar.b : null;
        }
        Uri.Builder builderAppendQueryParameter = Uri.parse(str).buildUpon().appendQueryParameter("sub_source", "ad").appendQueryParameter("source", "app_open_splash").appendQueryParameter("source_sid", this.k);
        j.i(builderAppendQueryParameter, "appendQueryParameter(...)");
        ((FrameLayout) P().f).setVisibility(0);
        myobfuscated.p638bd.s.g0(g0.g(this), new SplashHouseAdActivity$onClickAction$1(this, builderAppendQueryParameter, null));
        C2998b c2998b = (C2998b) this.d.getValue();
        String str2 = this.k;
        String str3 = this.l;
        c2998b.getClass();
        j.j(str2, "adSessionId");
        j.j(str3, "waterfallId");
        e eVar = new e("native_ad_click", 0);
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("ad_sid", str2), new Pair("waterfall_id", str3), new Pair("touch_point", "app_open_splash"));
        myobfuscated.p890fD.b.U(X3.i.L, 0, linkedHashMapI);
        eVar.b = linkedHashMapI;
        c2998b.b.a(eVar);
    }

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        if (this.s) {
            super.handleBackNavigation();
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        myobfuscated.p428Vl.a.n(false, this);
        View viewInflate = getLayoutInflater().inflate(R.layout.activity_splash_house_ad, (ViewGroup) null, false);
        int i = R.id.click_handler_layout;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.click_handler_layout, viewInflate);
        if (frameLayout != null) {
            FrameLayout frameLayout2 = (FrameLayout) viewInflate;
            i = R.id.loading_layout;
            FrameLayout frameLayout3 = (FrameLayout) AbstractC4124a.t(R.id.loading_layout, viewInflate);
            if (frameLayout3 != null) {
                i = R.id.spash_close_container;
                FrameLayout frameLayout4 = (FrameLayout) AbstractC4124a.t(R.id.spash_close_container, viewInflate);
                if (frameLayout4 != null) {
                    i = R.id.spash_volume_container;
                    FrameLayout frameLayout5 = (FrameLayout) AbstractC4124a.t(R.id.spash_volume_container, viewInflate);
                    if (frameLayout5 != null) {
                        i = R.id.splash_house_close;
                        TextView textView = (TextView) AbstractC4124a.t(R.id.splash_house_close, viewInflate);
                        if (textView != null) {
                            i = R.id.splash_house_cta;
                            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.splash_house_cta, viewInflate);
                            if (linearLayout != null) {
                                i = R.id.splash_house_cta_subtitle;
                                TextView textView2 = (TextView) AbstractC4124a.t(R.id.splash_house_cta_subtitle, viewInflate);
                                if (textView2 != null) {
                                    i = R.id.splash_house_cta_title;
                                    TextView textView3 = (TextView) AbstractC4124a.t(R.id.splash_house_cta_title, viewInflate);
                                    if (textView3 != null) {
                                        i = R.id.splash_house_media;
                                        MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.splash_house_media, viewInflate);
                                        if (mediaView != null) {
                                            i = R.id.splash_house_volume;
                                            TextView textView4 = (TextView) AbstractC4124a.t(R.id.splash_house_volume, viewInflate);
                                            if (textView4 != null) {
                                                this.f = new l(frameLayout2, frameLayout, frameLayout2, frameLayout3, frameLayout4, frameLayout5, textView, linearLayout, textView2, textView3, mediaView, textView4);
                                                ?? r3 = this.c;
                                                ((P) r3.getValue()).e.e(this, new E(this, 1));
                                                P p = (P) r3.getValue();
                                                p.getClass();
                                                com.picsart.base.a.b(p, new SplashHouseAdViewModel$getSplashAdConfig$1(p, null));
                                                Intent intent = getIntent();
                                                if (intent != null) {
                                                    this.m = intent.getIntExtra("splash_index", 0);
                                                    intent.getBooleanExtra("fullscreen_offer", false);
                                                    String stringExtra = intent.getStringExtra("ad_sid");
                                                    if (stringExtra == null) {
                                                        stringExtra = "";
                                                    }
                                                    this.k = stringExtra;
                                                    String stringExtra2 = intent.getStringExtra("waterfall_id");
                                                    this.l = stringExtra2 != null ? stringExtra2 : "";
                                                    this.n = intent.getIntExtra("splash_show_interval", this.g);
                                                    this.o = intent.getBooleanExtra("show_close_button", false);
                                                }
                                                if (bundle != null) {
                                                    this.n = bundle.getLong("splash_show_interval");
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        A a = this.p;
        if (a != null) {
            myobfuscated.KL.a.a(this.e, "timer canceled: " + a.hashCode());
            a.cancel();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        MediaView mediaView = (MediaView) P().l;
        mediaView.h();
        mediaView.d();
        A a = this.p;
        if (a != null) {
            myobfuscated.KL.a.a(this.e, "timer canceled: " + a.hashCode());
            a.cancel();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        myobfuscated.KL.a.a(this.e, "OnResume,  clicked: " + this.q);
        if (this.q) {
            finish();
            return;
        }
        MediaView mediaView = (MediaView) P().l;
        ((FrameLayout) P().f).setVisibility(4);
        mediaView.i();
        A a = new A(this, this.n * 1000, 1);
        this.p = a;
        a.start();
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putLong("splash_show_interval", this.n);
    }
}
