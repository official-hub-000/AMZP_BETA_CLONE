.class public final Lcom/picsart/subscription/viewmodel/d;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Lmyobfuscated/JS/a;

.field public final e:Lcom/google/gson/Gson;

.field public final f:Lmyobfuscated/l60/D2;

.field public final g:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final h:Lmyobfuscated/kP/a;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/AW/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/c;Lmyobfuscated/JS/a;Lcom/google/gson/Gson;Lmyobfuscated/l60/D2;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/kP/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p7}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/d;->c:Lmyobfuscated/Jk/c;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/d;->d:Lmyobfuscated/JS/a;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/d;->e:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/d;->f:Lmyobfuscated/l60/D2;

    iput-object p5, p0, Lcom/picsart/subscription/viewmodel/d;->g:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p6, p0, Lcom/picsart/subscription/viewmodel/d;->h:Lmyobfuscated/kP/a;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/d;->i:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/d;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/b;

    invoke-direct {p1}, Lmyobfuscated/AW/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/d;->l:Lmyobfuscated/AW/b;

    return-void
.end method

.method public static s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move/from16 v0, p12

    const/4 v1, 0x0

    new-array v14, v1, [Ljava/lang/String;

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/String;

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p3

    :goto_0
    and-int/lit8 v2, v0, 0x10

    const-string v9, ""

    if-eqz v2, :cond_1

    move-object v6, v9

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_2

    move-object v7, v9

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_3

    move-object v8, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_4

    new-array v1, v1, [Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v1, p7

    :goto_4
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_6

    move-object v11, v9

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7

    move-object v12, v9

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analyticCoreParams"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonType"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceList"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v17}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    const-string v5, ""

    if-eqz v1, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p3

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v5

    goto :goto_2

    :cond_2
    const-string v1, "second_session"

    move-object v8, v1

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v9, v5

    goto :goto_3

    :cond_3
    move-object/from16 v9, p4

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v5

    goto :goto_4

    :cond_4
    move-object/from16 v10, p5

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v11, v5

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analyticCoreParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationScreenOpen$1;

    const/4 v13, 0x0

    move-object v7, v5

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v13}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackMonetizationScreenOpen$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final A4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Lcom/picsart/subscription/AnalyticParamsFromEditor;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpenEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpenEvent$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    const-string v0, "buttonType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    return-void
.end method

.method public final C4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionSettingsClick$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionSettingsClick$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4(Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "shown"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionState$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionState$1$1;-><init>(Lcom/picsart/subscription/viewmodel/d;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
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

.method public final q4(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V
    .locals 2

    const-string v0, "analyticsParam"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v0}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setSubSid(Ljava/lang/String;)V

    return-void
.end method

.method public final u4(Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 2

    const-string v0, "transformableScreenParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getShouldNotTrackOpenEvent()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    :cond_0
    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackPopupAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackPopupAction$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "screenId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupTipSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackPopupOpen$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackPopupOpen$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final x4(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferClose$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferClose$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$checkAndIncrementGlobalOfferCount$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$checkAndIncrementGlobalOfferCount$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/d;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v0

    new-instance v2, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;-><init>(Lcom/picsart/subscription/viewmodel/d;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
