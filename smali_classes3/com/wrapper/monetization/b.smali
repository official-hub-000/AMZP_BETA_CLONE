.class public final Lcom/wrapper/monetization/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/nP/s;

.field public final b:Lcom/wrapper/monetization/d;

.field public final c:Lcom/wrapper/monetization/a;

.field public final d:Lcom/wrapper/monetization/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;Lcom/wrapper/monetization/d;Lcom/wrapper/monetization/a;Lcom/wrapper/monetization/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wrapper/monetization/b;->a:Lmyobfuscated/nP/s;

    iput-object p2, p0, Lcom/wrapper/monetization/b;->b:Lcom/wrapper/monetization/d;

    iput-object p3, p0, Lcom/wrapper/monetization/b;->c:Lcom/wrapper/monetization/a;

    iput-object p4, p0, Lcom/wrapper/monetization/b;->d:Lcom/wrapper/monetization/c;

    return-void
.end method

.method public static final a(Lcom/wrapper/monetization/b;Lmyobfuscated/l60/a1;Ljava/lang/String;)Lmyobfuscated/l60/a1;
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    const v31, 0x1fffffdf    # 1.08420004E-19f

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v32}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v34

    const/16 v37, 0x0

    const v38, 0x1ffffe

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, p1

    invoke-static/range {v33 .. v38}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;-><init>(Lcom/wrapper/monetization/b;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/a1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/I;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p6}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;

    iget v1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;

    invoke-direct {v0, p0, p2}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;-><init>(Lcom/wrapper/monetization/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$forceCheckMonetization$1;->label:I

    iget-object p2, p0, Lcom/wrapper/monetization/b;->d:Lcom/wrapper/monetization/c;

    invoke-virtual {p2, p1, v0}, Lcom/wrapper/monetization/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/l60/G0;

    if-eqz p2, :cond_4

    instance-of p1, p2, Lmyobfuscated/l60/D0;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/l60/a1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$handleInsufficientCredits$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$handleInsufficientCredits$2;-><init>(Lcom/wrapper/monetization/b;Ljava/lang/String;Lmyobfuscated/l60/a1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;

    iget v1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;

    invoke-direct {v0, p0, p2}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;-><init>(Lcom/wrapper/monetization/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/G0;

    iget-object v0, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->label:I

    iget-object p2, p0, Lcom/wrapper/monetization/b;->d:Lcom/wrapper/monetization/c;

    invoke-virtual {p2, p1, v0}, Lcom/wrapper/monetization/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/l60/G0;

    if-eqz p2, :cond_6

    iget-object v2, p0, Lcom/wrapper/monetization/b;->a:Lmyobfuscated/nP/s;

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->I$0:I

    iput v3, v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$needShowGoldButton$1;->label:I

    iget-object v3, p0, Lcom/wrapper/monetization/b;->b:Lcom/wrapper/monetization/d;

    invoke-virtual {v3, p1, v0, v2}, Lcom/wrapper/monetization/d;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/bP/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    instance-of p1, p1, Lmyobfuscated/l60/F0;

    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    move v4, v5

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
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
