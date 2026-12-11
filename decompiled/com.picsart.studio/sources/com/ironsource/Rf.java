package com.ironsource;

import android.webkit.JavascriptInterface;
import com.unity3d.mediation.LevelPlay;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class Rf {
    private final Lf a;
    private final Sf b;
    private final S8 c;

    public Rf(Lf lf, S8 s8, Sf sf) {
        myobfuscated.Rk0.j.j(lf, "adsManager");
        myobfuscated.Rk0.j.j(s8, "uiLifeCycleListener");
        myobfuscated.Rk0.j.j(sf, "javaScriptEvaluator");
        this.a = lf;
        this.b = sf;
        this.c = s8;
    }

    private final void a(String str, LevelPlay.AdFormat adFormat, List<? extends Object> list) {
        this.b.a(str, adFormat, list);
    }

    @JavascriptInterface
    public final void addBannerAdToScreen(double d) {
        this.a.a(d);
    }

    @JavascriptInterface
    public final void closeTestSuite() {
        destroyBannerAd();
        this.c.onClosed();
    }

    @JavascriptInterface
    public final void destroyBannerAd() {
        this.a.a();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @JavascriptInterface
    public final void isInterstitialReady() {
        a("isInterstitialReady", LevelPlay.AdFormat.INTERSTITIAL, C2106bg.a.a(Boolean.valueOf(this.a.c())));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @JavascriptInterface
    public final void isRewardedVideoReady() {
        a("isRewardedVideoReady", LevelPlay.AdFormat.REWARDED, C2106bg.a.a(Boolean.valueOf(this.a.d())));
    }

    @JavascriptInterface
    public final void loadBannerAd(String str, String str2, boolean z, boolean z2, String str3, int i, int i2) {
        myobfuscated.Rk0.j.j(str2, "adNetwork");
        myobfuscated.Rk0.j.j(str3, "description");
        this.a.a(new Tf(str2, z, Boolean.valueOf(z2), str), str3, i, i2);
    }

    @JavascriptInterface
    public final void loadBannerAd(String str, boolean z, boolean z2, String str2, int i, int i2) {
        myobfuscated.Rk0.j.j(str, "adNetwork");
        myobfuscated.Rk0.j.j(str2, "description");
        loadBannerAd(null, str, z, z2, str2, i, i2);
    }

    @JavascriptInterface
    public final void loadInterstitialAd(String str, String str2, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(str2, "adNetwork");
        this.a.b(new Tf(str2, z, Boolean.valueOf(z2), str));
    }

    @JavascriptInterface
    public final void loadInterstitialAd(String str, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(str, "adNetwork");
        loadInterstitialAd(null, str, z, z2);
    }

    @JavascriptInterface
    public final void loadRewardedVideoAd(String str, String str2, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(str2, "adNetwork");
        this.a.c(new Tf(str2, z, Boolean.valueOf(z2), str));
    }

    @JavascriptInterface
    public final void loadRewardedVideoAd(String str, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(str, "adNetwork");
        loadRewardedVideoAd(null, str, z, z2);
    }

    @JavascriptInterface
    public final void onDataLoaded() {
        this.c.onUIReady();
    }

    @JavascriptInterface
    public final void showInterstitialAd() {
        this.a.e();
    }

    @JavascriptInterface
    public final void showRewardedVideoAd() {
        this.a.f();
    }
}
