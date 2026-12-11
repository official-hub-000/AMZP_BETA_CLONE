.class public final Lcom/picsart/subscription/U;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/T;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/U;->a:Lcom/picsart/subscription/T;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/U;Ljava/lang/String;)Lcom/picsart/subscription/SubscriptionFullScreenName;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "transformable"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->TRANSFORMABLE:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_0
    const-string p0, "offer_v4"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_V4:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_1
    const-string p0, "reward_popup"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->REWARD_POPUP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_2
    const-string p0, "reward_credits"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->REWARD_CREDITS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_3
    const-string p0, "preonboarding_values"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->PRESUBSCRIPTION_VALUES:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_4
    const-string p0, "onboarding"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->PRESUBSCRIPTION_ONBOARDING:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_5
    const-string p0, "offer_half_screen"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_HALF_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_6
    const-string p0, "opt_in_credits_popup"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OPT_IN_CREDITS_POPUP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_7
    const-string p0, "offer_perfect"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_PERFECT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_8
    const-string p0, "offer_winback_cancelation"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_WINBACK_CANCELLATION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_9
    const-string p0, "offer_remove_ads"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_REMOVE_ADS_MAIN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_a
    const-string p0, "offer_bored_ads"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_BORED_ADS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_b
    const-string p0, "gold_benefits_half_screen"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_GOLD_BENEFITS_HALF_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_c
    const-string p0, "half_tiers"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_HALF_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_d
    const-string p0, "offer_tiers"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_e
    const-string p0, "offer_tiers_switcher"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_SWITCHER:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_f
    const-string p0, "offer_manage_subscription"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_MANAGE_SUBSCRIPTION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_10
    const-string p0, "offer_upsell"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_UPSELL:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_11
    const-string p0, "offer_tiers_management"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_MANAGEMENT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_12
    const-string p0, "offer_replace_interstitial_with_reward"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_REPLACE_INTERSTITIAL_WITH_REWARD:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_13
    const-string p0, "offer_interstitial_ad"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_INTERSTITIAL_AD:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_14
    const-string p0, "mini_app_transformable"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_15

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_MINI_APP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_15
    const-string p0, "mini_app_offer_tiers"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_MINI_APP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_16
    const-string p0, "offer_goldie"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_GOLDIE:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_17
    const-string p0, "offer_credit_management"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->CREDIT_MANAGEMENT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_18
    const-string p0, "teaser_screen"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->TEASER_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_19
    const-string p0, "offer_optimus"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1a

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_OPTIMUS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_1a
    const-string p0, "offer_optimus_mini_app"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_OPTIMUS_MINI_APP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_1b
    const-string p0, "offer_optimus_half"

    invoke-static {p1, p0, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1c

    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_OPTIMUS_HALF:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0

    :cond_1c
    sget-object p0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OTHER:Lcom/picsart/subscription/SubscriptionFullScreenName;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/subscription/SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2;-><init>(Ljava/lang/String;Lcom/picsart/subscription/U;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2;-><init>(Lcom/picsart/subscription/U;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
