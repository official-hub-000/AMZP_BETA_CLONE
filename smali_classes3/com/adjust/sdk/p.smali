.class public final synthetic Lcom/adjust/sdk/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/adjust/sdk/p;->a:I

    iput-object p2, p0, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, Lcom/adjust/sdk/p;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/kb;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mb;

    invoke-static {v0, v2}, Lcom/ironsource/kb;->f(Lcom/ironsource/kb;Lcom/ironsource/mb;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cg;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ironsource/cg;->c(Lcom/ironsource/cg;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/banner/BannerAdView;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/c3;

    invoke-static {v0, v2}, Lcom/ironsource/c3;->c(Lcom/unity3d/ironsourceads/banner/BannerAdView;Lcom/ironsource/c3;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/c3;

    invoke-static {v0, v2}, Lcom/ironsource/c3;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/c3;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/rewarded/RewardedAd;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/ae;

    invoke-static {v0, v2}, Lcom/ironsource/ae;->c(Lcom/unity3d/ironsourceads/rewarded/RewardedAd;Lcom/ironsource/ae;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ae;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v2}, Lcom/ironsource/ae;->b(Lcom/ironsource/ae;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/a3;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v2}, Lcom/ironsource/a3;->b(Lcom/ironsource/a3;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Yd;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v2}, Lcom/ironsource/Yd;->c(Lcom/ironsource/Yd;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Yd;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/K9;

    invoke-static {v0, v2}, Lcom/ironsource/Yd;->b(Lcom/ironsource/Yd;Lcom/ironsource/K9;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ya;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    invoke-static {v0, v2}, Lcom/ironsource/Ya;->m(Lcom/ironsource/Ya;Lcom/unity3d/mediation/rewarded/LevelPlayReward;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Wd;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v2}, Lcom/ironsource/Wd;->k(Lcom/ironsource/Wd;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/te;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v2}, Lcom/ironsource/Ce;->i(Lcom/ironsource/te;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/we;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/Be;

    invoke-static {v0, v2}, Lcom/ironsource/Be;->b(Lcom/ironsource/we;Lcom/ironsource/Be;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/te;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/pe;

    invoke-static {v0, v2}, Lcom/ironsource/Be;->d(Lcom/ironsource/te;Lcom/ironsource/pe;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Be;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/pe;

    invoke-static {v0, v2}, Lcom/ironsource/Be;->f(Lcom/ironsource/Be;Lcom/ironsource/pe;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/B2;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/ironsource/B2;->R(Lcom/ironsource/B2;Ljava/util/Map;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/B2;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/Eg;

    invoke-static {v0, v2}, Lcom/ironsource/B2;->M(Lcom/ironsource/B2;Lcom/ironsource/Eg;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Aa;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    invoke-static {v0, v2}, Lcom/ironsource/Aa;->n(Lcom/ironsource/Aa;Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    return-void

    :pswitch_11
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/Aa;

    invoke-static {v0, v2}, Lcom/ironsource/Aa;->l(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Aa;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/A9;

    invoke-static {v0, v2}, Lcom/ironsource/A9;->b(Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;Lcom/ironsource/A9;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/A9;

    invoke-static {v0, v2}, Lcom/ironsource/A9;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/A9;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    const-string v4, "ok"

    iget-object v5, v2, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v6, v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/rc0/a;

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_15
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BX/s;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bu/b;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object v7, v0, Lmyobfuscated/BX/s;->A:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v3, v0, Lmyobfuscated/BX/s;->A:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput v3, v0, Lmyobfuscated/BX/s;->B:F

    iget-object v7, v6, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {v7, v3}, Lcom/ds/cascade/atoms/progress/b;->setProgressImmediate(F)V

    iget-object v7, v6, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setClipToOutline(Z)V

    const v9, 0x7f0a12ce

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const v9, 0x7f0a0592

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const v9, 0x7f0a0b3a

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    iget-object v7, v6, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v9, v0, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v9}, Lmyobfuscated/CX/a;->b()Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v4

    goto :goto_0

    :cond_4
    move v9, v5

    :goto_0
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v6, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartInlineButton;

    iget-object v9, v0, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v9}, Lmyobfuscated/CX/a;->b()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lmyobfuscated/K70/l;->d:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v6, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    sget-object v3, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Lmyobfuscated/Bu/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/b;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    invoke-static {v0, v2}, Lcom/applovin/impl/sdk/nativeAd/b;->e(Lcom/applovin/impl/sdk/nativeAd/b;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    return-void

    :pswitch_17
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/r;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-class v3, Lcom/facebook/login/r;

    invoke-static {v3}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    :try_start_0
    const-string v4, "this$0"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$bundle"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/login/r;->b:Lcom/facebook/ads/a;

    const-string v4, "fb_mobile_login_heartbeat"

    invoke-virtual {v0, v2, v4}, Lcom/facebook/ads/a;->z(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_19
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/appevents/o;

    const-string v5, "kitsBitmask"

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "com.facebook.core.Core"

    const-string v8, "com.facebook.login.Login"

    const-string v9, "com.facebook.share.Share"

    const-string v10, "com.facebook.places.Places"

    const-string v11, "com.facebook.messenger.Messenger"

    const-string v12, "com.facebook.applinks.AppLinks"

    const-string v13, "com.facebook.marketing.Marketing"

    const-string v14, "com.facebook.gamingservices.GamingServices"

    const-string v15, "com.facebook.all.All"

    const-string v16, "com.android.billingclient.api.BillingClient"

    const-string v17, "com.android.vending.billing.IInAppBillingService"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "core_lib_included"

    const-string v9, "login_lib_included"

    const-string v10, "share_lib_included"

    const-string v11, "places_lib_included"

    const-string v12, "messenger_lib_included"

    const-string v13, "applinks_lib_included"

    const-string v14, "marketing_lib_included"

    const-string v15, "gamingservices_lib_included"

    const-string v16, "all_lib_included"

    const-string v17, "billing_client_lib_included"

    const-string v18, "billing_service_lib_included"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v8

    move v9, v4

    move v10, v9

    :goto_3
    const/16 v11, 0xb

    if-ge v9, v11, :cond_7

    aget-object v11, v7, v9

    aget-object v12, v8, v9

    :try_start_1
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    invoke-virtual {v6, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    shl-int v11, v2, v9

    or-int/2addr v10, v11

    :catch_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    const-string v2, "com.facebook.sdk.appEventPreferences"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v10, :cond_8

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "fb_sdk_initialize"

    invoke-virtual {v3, v6, v0}, Lcom/facebook/appevents/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_1a
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/AccessTokenAppIdPair;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/appevents/AppEvent;

    const-class v3, Lcom/facebook/appevents/m;

    invoke-static {v3}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    :try_start_2
    const-string v3, "$accessTokenAppId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/appevents/m;->a:Lmyobfuscated/Kg0/e;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3, v0}, Lmyobfuscated/Kg0/e;->g(Lcom/facebook/appevents/AccessTokenAppIdPair;)Lcom/facebook/appevents/w;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/facebook/appevents/w;->a(Lcom/facebook/appevents/AppEvent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    :try_start_4
    monitor-exit v3

    sget-object v0, Lcom/facebook/appevents/o;->c:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/b;->W()Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    move-result-object v0

    sget-object v2, Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;->EXPLICIT_ONLY:Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    if-eq v0, v2, :cond_b

    sget-object v0, Lcom/facebook/appevents/m;->a:Lmyobfuscated/Kg0/e;

    invoke-virtual {v0}, Lmyobfuscated/Kg0/e;->f()I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_b

    sget-object v0, Lcom/facebook/appevents/FlushReason;->EVENT_THRESHOLD:Lcom/facebook/appevents/FlushReason;

    invoke-static {v0}, Lcom/facebook/appevents/m;->d(Lcom/facebook/appevents/FlushReason;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/facebook/appevents/m;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/appevents/m;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Lcom/facebook/appevents/m;->d:Lcom/facebook/appevents/k;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/m;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    const-class v2, Lcom/facebook/appevents/m;

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    return-void

    :pswitch_1b
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/L;

    const-string v6, "$requests"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/D;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v8, "pair.second"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/M;

    invoke-interface {v7, v6}, Lcom/facebook/D;->a(Lcom/facebook/M;)V

    goto :goto_8

    :cond_d
    iget-object v0, v5, Lcom/facebook/L;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/f;

    iget-object v6, v5, Lcom/facebook/f;->a:Lcom/facebook/g;

    iget-object v7, v5, Lcom/facebook/f;->b:Lcom/facebook/AccessToken;

    iget-object v8, v5, Lcom/facebook/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v5, Lcom/facebook/f;->d:Ljava/util/HashSet;

    iget-object v10, v5, Lcom/facebook/f;->e:Ljava/util/HashSet;

    iget-object v11, v5, Lcom/facebook/f;->f:Ljava/util/HashSet;

    iget-object v5, v5, Lcom/facebook/f;->g:Lcom/facebook/i;

    iget-object v5, v5, Lcom/facebook/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v6, Lcom/facebook/g;->a:Ljava/lang/String;

    iget v13, v6, Lcom/facebook/g;->b:I

    iget-object v14, v6, Lcom/facebook/g;->d:Ljava/lang/Long;

    iget-object v15, v6, Lcom/facebook/g;->e:Ljava/lang/String;

    :try_start_7
    sget-object v16, Lcom/facebook/i;->f:Lcom/facebook/b;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/b;->a0()Lcom/facebook/i;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/i;->c:Lcom/facebook/AccessToken;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v3, :cond_19

    :try_start_8
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/b;->a0()Lcom/facebook/i;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/i;->c:Lcom/facebook/AccessToken;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v3, :cond_e

    :try_start_9
    iget-object v3, v3, Lcom/facebook/AccessToken;->i:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move v13, v4

    move-object v2, v5

    goto/16 :goto_16

    :cond_e
    const/4 v3, 0x0

    :goto_a
    :try_start_a
    iget-object v2, v7, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    if-eq v3, v2, :cond_f

    move v13, v4

    const/4 v4, 0x1

    :goto_b
    move-object v2, v5

    goto/16 :goto_14

    :cond_f
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-nez v2, :cond_10

    if-nez v12, :cond_10

    if-nez v13, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move v13, v4

    const/4 v4, 0x1

    goto/16 :goto_15

    :cond_10
    :try_start_b
    iget-object v2, v7, Lcom/facebook/AccessToken;->a:Ljava/util/Date;

    iget v3, v6, Lcom/facebook/g;->b:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const-wide/16 v19, 0x3e8

    if-eqz v3, :cond_12

    :try_start_c
    new-instance v2, Ljava/util/Date;

    iget v3, v6, Lcom/facebook/g;->b:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v21, v5

    int-to-long v4, v3

    mul-long v4, v4, v19

    :try_start_d
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    :cond_11
    move-object/from16 v30, v2

    goto :goto_e

    :catchall_4
    move-exception v0

    :goto_c
    move-object/from16 v2, v21

    :goto_d
    const/4 v13, 0x0

    goto/16 :goto_16

    :catchall_5
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_c

    :cond_12
    move-object/from16 v21, v5

    iget v3, v6, Lcom/facebook/g;->c:I

    if-eqz v3, :cond_11

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance v4, Ljava/util/Date;

    iget v5, v6, Lcom/facebook/g;->c:I

    int-to-long v5, v5

    mul-long v5, v5, v19

    add-long/2addr v5, v2

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v30, v4

    :goto_e
    new-instance v22, Lcom/facebook/AccessToken;

    if-nez v12, :cond_13

    iget-object v12, v7, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    :cond_13
    move-object/from16 v23, v12

    iget-object v2, v7, Lcom/facebook/AccessToken;->h:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_f

    :cond_14
    iget-object v9, v7, Lcom/facebook/AccessToken;->b:Ljava/util/Set;

    :goto_f
    move-object/from16 v26, v9

    check-cast v26, Ljava/util/Collection;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_10

    :cond_15
    iget-object v10, v7, Lcom/facebook/AccessToken;->c:Ljava/util/Set;

    :goto_10
    move-object/from16 v27, v10

    check-cast v27, Ljava/util/Collection;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_11

    :cond_16
    iget-object v11, v7, Lcom/facebook/AccessToken;->d:Ljava/util/Set;

    :goto_11
    move-object/from16 v28, v11

    check-cast v28, Ljava/util/Collection;

    iget-object v4, v7, Lcom/facebook/AccessToken;->f:Lcom/facebook/AccessTokenSource;

    new-instance v31, Ljava/util/Date;

    invoke-direct/range {v31 .. v31}, Ljava/util/Date;-><init>()V

    if-eqz v14, :cond_17

    new-instance v5, Ljava/util/Date;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    mul-long v8, v8, v19

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    :goto_12
    move-object/from16 v32, v5

    goto :goto_13

    :cond_17
    iget-object v5, v7, Lcom/facebook/AccessToken;->j:Ljava/util/Date;

    goto :goto_12

    :goto_13
    if-nez v15, :cond_18

    iget-object v15, v7, Lcom/facebook/AccessToken;->k:Ljava/lang/String;

    :cond_18
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v33, v15

    invoke-direct/range {v22 .. v33}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/b;->a0()Lcom/facebook/i;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/facebook/i;->c(Lcom/facebook/AccessToken;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v2, v21

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v13, 0x0

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object v2, v5

    goto/16 :goto_d

    :cond_19
    move v4, v2

    const/4 v13, 0x0

    goto/16 :goto_b

    :goto_14
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_15
    move v2, v4

    move v4, v13

    const/4 v3, 0x0

    goto/16 :goto_9

    :goto_16
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1a
    return-void

    :pswitch_1c
    iget-object v0, v1, Lcom/adjust/sdk/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/adjust/sdk/ActivityHandler;

    iget-object v2, v1, Lcom/adjust/sdk/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/adjust/sdk/AdjustThirdPartySharing;

    invoke-static {v2, v0}, Lcom/adjust/sdk/ActivityHandler;->U(Lcom/adjust/sdk/AdjustThirdPartySharing;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
