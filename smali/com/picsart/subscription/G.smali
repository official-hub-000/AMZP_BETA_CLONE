.class public final Lcom/picsart/subscription/G;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Lmyobfuscated/JS/a;

.field public final e:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final f:Lmyobfuscated/uP/b;

.field public final g:Lmyobfuscated/kP/a;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/picsart/subscription/SubscriptionAnalyticsParam;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/c;Lmyobfuscated/JS/a;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/uP/b;Lmyobfuscated/kP/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/G;->c:Lmyobfuscated/Jk/c;

    iput-object p2, p0, Lcom/picsart/subscription/G;->d:Lmyobfuscated/JS/a;

    iput-object p3, p0, Lcom/picsart/subscription/G;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p4, p0, Lcom/picsart/subscription/G;->f:Lmyobfuscated/uP/b;

    iput-object p5, p0, Lcom/picsart/subscription/G;->g:Lmyobfuscated/kP/a;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/G;->h:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p1, Lmyobfuscated/AW/b;

    invoke-direct {p1}, Lmyobfuscated/AW/b;-><init>()V

    return-void
.end method

.method public static synthetic D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/subscription/G;->C4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 17

    move/from16 v0, p5

    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    and-int/lit8 v2, v0, 0x40

    const-string v6, ""

    if-eqz v2, :cond_0

    move-object v13, v6

    goto :goto_0

    :cond_0
    move-object/from16 v13, p3

    :goto_0
    new-array v15, v1, [Ljava/lang/String;

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analyticCoreParams"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offersShown"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClick$1;

    const/16 v16, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v16}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClick$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static u4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1;

    const/4 v6, 0x0

    const-string v2, "manage_subscription"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1;-><init>(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static w4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/String;

    and-int/lit8 v0, p4, 0x20

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v7, v4

    goto :goto_0

    :cond_0
    move-object v7, p2

    :goto_0
    and-int/lit8 p2, p4, 0x40

    if-eqz p2, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, p3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "analyticCoreParams"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static x4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/util/ArrayList;)V
    .locals 13

    const/4 v0, 0x0

    new-array v11, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$2;

    const/4 v12, 0x0

    const-string v4, ""

    const-string v8, "half_screen"

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v2, p0

    move-object v3, p1

    move-object v10, p2

    invoke-direct/range {v1 .. v12}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$2;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static y4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tierType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpenWebManagement$1;

    const/4 v7, 0x0

    const-string v3, "profile_settings"

    const-string v4, "manage_subscription"

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpenWebManagement$1;-><init>(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final A4(Ljava/lang/String;ILcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerVariant"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1;-><init>(Lcom/picsart/subscription/G;Ljava/lang/String;ILcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/G;->i:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionOfferClose$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionOfferClose$1$1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Lcom/picsart/subscription/G;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final C4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    const-string v0, "buttonType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerVariant"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/G;->i:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionSecondaryButtonClick$1$1$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackSubscriptionSecondaryButtonClick$1$1$1;-><init>(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/subscription/G;->i:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/G;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v0}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setSubSid(Ljava/lang/String;)V

    return-void
.end method

.method public final r4(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;II)V
    .locals 8

    const-string v0, "analyticCoreParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lcom/picsart/subscription/AnalyticCoreParams;II)V
    .locals 7

    const-string v0, "analyticCoreParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowScreenOpen$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowScreenOpen$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;IILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4()V
    .locals 4

    new-instance v0, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationOpenFromTeaser$1;

    const/4 v1, 0x0

    const-string v2, "campaign_promo"

    const-string v3, "campaign_promo_black_friday"

    invoke-direct {v0, p0, v2, v3, v1}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackMonetizationOpenFromTeaser$1;-><init>(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerVariant"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/G;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v4

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1;-><init>(Lcom/picsart/subscription/G;Lcom/picsart/subscription/gold/TransformableScreenParams;ZLjava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
