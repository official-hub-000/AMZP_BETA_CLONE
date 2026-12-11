package com.ironsource;

import android.content.Context;
import android.os.Handler;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.testSuite.TestSuiteActivity;
import com.unity3d.mediation.banner.LevelPlayBannerAdView;
import com.unity3d.mediation.interstitial.LevelPlayInterstitialAd;
import com.unity3d.mediation.rewarded.LevelPlayRewardedAd;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p040Bj.RunnableC2989s;

/* JADX INFO: loaded from: classes6.dex */
public final class Lf {
    private final R8.a a;
    private final WeakReference<TestSuiteActivity> b;
    private final Handler c;
    private final AtomicReference<LevelPlayBannerAdView> d;
    private final AtomicReference<LevelPlayInterstitialAd> e;
    private final AtomicReference<LevelPlayRewardedAd> f;

    public Lf(TestSuiteActivity testSuiteActivity, Handler handler) {
        myobfuscated.Rk0.j.j(testSuiteActivity, "activity");
        myobfuscated.Rk0.j.j(handler, "handler");
        this.a = Kb.u.a().d();
        this.b = new WeakReference<>(testSuiteActivity);
        this.c = handler;
        this.d = new AtomicReference<>();
        this.e = new AtomicReference<>();
        this.f = new AtomicReference<>();
    }

    private final void a(Tf tf) {
        myobfuscated.Ck0.w wVar;
        String strA = tf.a();
        if (strA != null) {
            com.ironsource.mediationsdk.c.b().a(tf.c(), strA);
            wVar = myobfuscated.Ck0.w.a;
        } else {
            wVar = null;
        }
        if (wVar == null) {
            IronLog.INTERNAL.verbose("applyTestMode: adNetworkName is null");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TestSuiteActivity testSuiteActivity, LevelPlayBannerAdView levelPlayBannerAdView) {
        myobfuscated.Rk0.j.j(testSuiteActivity, "$testSuiteActivity");
        myobfuscated.Rk0.j.j(levelPlayBannerAdView, "$banner");
        testSuiteActivity.getContainer().addView(levelPlayBannerAdView, C2106bg.a.a((Context) testSuiteActivity));
    }

    private final TestSuiteActivity b() {
        return this.b.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(TestSuiteActivity testSuiteActivity, LevelPlayBannerAdView levelPlayBannerAdView) {
        myobfuscated.Rk0.j.j(testSuiteActivity, "$testSuiteActivity");
        myobfuscated.Rk0.j.j(levelPlayBannerAdView, "$it");
        testSuiteActivity.getContainer().removeView(levelPlayBannerAdView);
    }

    public final void a() {
        LevelPlayBannerAdView andSet;
        TestSuiteActivity testSuiteActivityB = b();
        if (testSuiteActivityB == null || (andSet = this.d.getAndSet(null)) == null) {
            return;
        }
        andSet.destroy();
        this.c.post(new RunnableC2989s(testSuiteActivityB, andSet, 1));
    }

    public final void a(double d) {
        LevelPlayBannerAdView levelPlayBannerAdView;
        TestSuiteActivity testSuiteActivityB = b();
        if (testSuiteActivityB == null || (levelPlayBannerAdView = this.d.get()) == null || levelPlayBannerAdView.getParent() != null) {
            return;
        }
        this.c.post(new RunnableC2989s(testSuiteActivityB, levelPlayBannerAdView, 0));
    }

    public final void a(Tf tf, String str, int i, int i2) {
        myobfuscated.Rk0.j.j(tf, "loadAdConfig");
        myobfuscated.Rk0.j.j(str, "description");
        a();
        TestSuiteActivity testSuiteActivityB = b();
        if (testSuiteActivityB != null) {
            this.a.a(tf);
            a(tf);
            LevelPlayBannerAdView.Config configBuild = new LevelPlayBannerAdView.Config.Builder().setAdSize(Wf.a.b(str, i, i2)).build();
            AtomicReference<LevelPlayBannerAdView> atomicReference = this.d;
            String strB = tf.b();
            if (strB == null) {
                strB = "";
            }
            LevelPlayBannerAdView levelPlayBannerAdView = new LevelPlayBannerAdView(testSuiteActivityB, strB, configBuild);
            levelPlayBannerAdView.setBannerListener(new Mf());
            levelPlayBannerAdView.pauseAutoRefresh();
            levelPlayBannerAdView.loadAd();
            atomicReference.set(levelPlayBannerAdView);
        }
    }

    public final void b(Tf tf) {
        myobfuscated.Rk0.j.j(tf, "loadAdConfig");
        this.a.a(tf);
        a(tf);
        AtomicReference<LevelPlayInterstitialAd> atomicReference = this.e;
        String strB = tf.b();
        if (strB == null) {
            strB = "";
        }
        LevelPlayInterstitialAd levelPlayInterstitialAd = new LevelPlayInterstitialAd(strB);
        levelPlayInterstitialAd.setListener(new Qf());
        levelPlayInterstitialAd.loadAd();
        atomicReference.set(levelPlayInterstitialAd);
    }

    public final void c(Tf tf) {
        myobfuscated.Rk0.j.j(tf, "loadAdConfig");
        this.a.a(tf);
        a(tf);
        AtomicReference<LevelPlayRewardedAd> atomicReference = this.f;
        String strB = tf.b();
        if (strB == null) {
            strB = "";
        }
        LevelPlayRewardedAd levelPlayRewardedAd = new LevelPlayRewardedAd(strB);
        levelPlayRewardedAd.setListener(new Zf());
        levelPlayRewardedAd.loadAd();
        atomicReference.set(levelPlayRewardedAd);
    }

    public final boolean c() {
        LevelPlayInterstitialAd levelPlayInterstitialAd = this.e.get();
        if (levelPlayInterstitialAd != null) {
            return levelPlayInterstitialAd.isAdReady();
        }
        return false;
    }

    public final boolean d() {
        LevelPlayRewardedAd levelPlayRewardedAd = this.f.get();
        if (levelPlayRewardedAd != null) {
            return levelPlayRewardedAd.isAdReady();
        }
        return false;
    }

    public final void e() {
        TestSuiteActivity testSuiteActivityB = b();
        if (testSuiteActivityB != null) {
            LevelPlayInterstitialAd levelPlayInterstitialAd = this.e.get();
            myobfuscated.Rk0.j.i(levelPlayInterstitialAd, "interstitialAdRef.get()");
            LevelPlayInterstitialAd.showAd$default(levelPlayInterstitialAd, testSuiteActivityB, null, 2, null);
        }
    }

    public final void f() {
        TestSuiteActivity testSuiteActivityB = b();
        if (testSuiteActivityB != null) {
            LevelPlayRewardedAd levelPlayRewardedAd = this.f.get();
            myobfuscated.Rk0.j.i(levelPlayRewardedAd, "rewardedAdRef.get()");
            LevelPlayRewardedAd.showAd$default(levelPlayRewardedAd, testSuiteActivityB, null, 2, null);
        }
    }
}
