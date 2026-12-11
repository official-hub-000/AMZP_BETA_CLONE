.class public final Lcom/picsart/subscription/viewmodel/g;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lcom/picsart/subscription/c0;

.field public final e:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final f:Lmyobfuscated/kP/a;

.field public final g:Lmyobfuscated/uP/b;

.field public final h:Lmyobfuscated/Jk/c;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lkotlinx/coroutines/flow/H;

.field public final m:Lkotlinx/coroutines/flow/H;

.field public final n:Lcom/google/gson/Gson;

.field public o:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lcom/picsart/subscription/c0;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/kP/a;Lmyobfuscated/uP/b;Lmyobfuscated/Jk/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p7}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/g;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/g;->d:Lcom/picsart/subscription/c0;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/g;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/g;->f:Lmyobfuscated/kP/a;

    iput-object p5, p0, Lcom/picsart/subscription/viewmodel/g;->g:Lmyobfuscated/uP/b;

    iput-object p6, p0, Lcom/picsart/subscription/viewmodel/g;->h:Lmyobfuscated/Jk/c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/g;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/g;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/g;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/g;->l:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/g;->m:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/g;->n:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/viewmodel/g;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->L$2:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/l60/c3;

    iget-object p0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/g;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getMiniAppVariant()Ljava/lang/String;

    move-result-object p3

    :cond_3
    const-string v2, "mini_app_transformable"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2, v0}, Lcom/picsart/subscription/viewmodel/g;->y4(Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    :goto_1
    move-object p3, p0

    goto :goto_2

    :cond_4
    const-string v2, "mini_app_offer_tiers"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2, v0}, Lcom/picsart/subscription/viewmodel/g;->x4(Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :goto_2
    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/Map;

    new-instance p0, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {p0, p3}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {p1, p0}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p0

    return-object p0
.end method

.method public static final r4(Lcom/picsart/subscription/viewmodel/g;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/g;->h:Lmyobfuscated/Jk/c;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Jk/e;

    iget-object p0, p0, Lcom/picsart/subscription/viewmodel/g;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v2, "sub_sid"

    invoke-static {v2, p0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/g;->g:Lmyobfuscated/uP/b;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uP/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->label:I

    move-object p1, v3

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/uP/c;

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/g;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getEditorUsedToolsGroups()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_6
    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isOnlyPro$1;->label:I

    check-cast v3, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v3, v2, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {v0}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final B4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/g;->f:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final C4(Lmyobfuscated/l60/h1;Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;

    iget v4, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->F$0:F

    iget-object v4, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/c3;

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h1;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v1

    move-object v14, v4

    move-object v13, v5

    move-object v12, v6

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/c3;

    iget-object v8, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/h1;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v1

    move-object v1, v8

    move-object/from16 v8, v16

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-wide v8, v1, Lmyobfuscated/l60/h1;->h:J

    iget-object v2, v1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    long-to-float v5, v8

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v5, v8

    iget-object v8, v1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/c3;->c()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    iput-object v1, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->F$0:F

    iput v7, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->label:I

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/g;->f:Lmyobfuscated/kP/a;

    check-cast v7, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v7, v2, v9, v3}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v10

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lmyobfuscated/l60/c3;->c()Ljava/util/Map;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/l60/c3;->c()Ljava/util/Map;

    move-result-object v7

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->L$4:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->F$0:F

    iput v6, v3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;->label:I

    invoke-virtual {v0, v1, v7, v3}, Lcom/picsart/subscription/viewmodel/g;->z4(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    move-object v13, v2

    move v11, v5

    move-object v12, v8

    move-object v14, v9

    move-object v2, v1

    :goto_3
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    new-instance v10, Lmyobfuscated/l60/I3;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/l60/I3;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public final D4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/g;->m:Lkotlinx/coroutines/flow/H;

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/g;->f:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$safeCheck$1;->label:I

    invoke-interface {v2, p1, v0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4(Ljava/util/Set;Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$9:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$8:Ljava/lang/Object;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/c3;

    iget-object v9, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/l60/c3;

    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/viewmodel/g;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v8, p2

    move-object v5, p3

    move-object p2, p1

    move p1, v3

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l60/h1;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$7:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$8:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->L$9:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMap$1;->label:I

    invoke-virtual {p0, p3, v8, v0}, Lcom/picsart/subscription/viewmodel/g;->C4(Lmyobfuscated/l60/h1;Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v7, p2

    :goto_4
    invoke-interface {p2, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v7

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/g;->n:Lcom/google/gson/Gson;

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toJson(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v4(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/viewmodel/g;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/h1;

    iget-wide v2, v0, Lmyobfuscated/l60/h1;->h:J

    long-to-float v0, v2

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/picsart/subscription/viewmodel/g;->n:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toJson(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final w4(Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move v0, p1

    move-object p1, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v9

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/l60/c3;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    move-object v2, p2

    move p2, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/l60/c3;->c()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->L$7:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getPackageTrialMap$1;->label:I

    iget-object v8, p0, Lcom/picsart/subscription/viewmodel/g;->f:Lmyobfuscated/kP/a;

    check-cast v8, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v8, v5, v7, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v0

    move v0, p2

    move-object p2, v7

    move-object v7, v5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v0

    move-object v0, v2

    move-object v2, v7

    move-object v6, v8

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/g;->n:Lcom/google/gson/Gson;

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toJson(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final x4(Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iget-object v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v2, [Lkotlin/Pair;

    iget-object v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v4, [Lkotlin/Pair;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v6, [Lkotlin/Pair;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v6, [Lkotlin/Pair;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v7, [Lkotlin/Pair;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v7, [Lkotlin/Pair;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v8, [Lkotlin/Pair;

    iget-object v9, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p2, 0x9

    new-array p2, p2, [Lkotlin/Pair;

    const-string v2, "offer_screen_data"

    invoke-virtual {p1}, Lmyobfuscated/l60/c3;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, p2, v8

    const-string v2, "footer"

    invoke-virtual {p1}, Lmyobfuscated/l60/c3;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v7

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    const-string v2, "currencyCode"

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iput v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/g;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v7, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v9, p1

    move-object v8, p2

    move p1, v6

    move-object p2, v7

    move-object v7, v8

    :goto_1
    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v7, p1

    invoke-virtual {v9}, Lmyobfuscated/l60/c3;->e()Ljava/util/Set;

    move-result-object p1

    iput-object v9, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    const-string v2, "price_map"

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iput v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/viewmodel/g;->v4(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move p1, v5

    move-object v6, v8

    move-object v7, v6

    move-object v8, v9

    :goto_2
    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v6, p1

    invoke-virtual {v8}, Lmyobfuscated/l60/c3;->e()Ljava/util/Set;

    move-result-object p1

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    const-string v2, "price_details"

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    invoke-virtual {p0, p1, v8, v0}, Lcom/picsart/subscription/viewmodel/g;->u4(Ljava/util/Set;Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    move p1, v4

    move-object v5, v7

    move-object v6, v5

    move-object v7, v8

    :goto_3
    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v5, p1

    iput-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    const-string v2, "is_pro"

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/viewmodel/g;->A4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_5

    :cond_a
    move p1, v3

    move-object v4, v6

    move-object v5, v4

    move-object v6, v7

    :goto_4
    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v4, p1

    const-string p1, "is_free_trial_eligible_key"

    const-string p2, "true"

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, v5, p2

    const-string p1, "popup_data"

    invoke-virtual {v6}, Lmyobfuscated/l60/c3;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v5, p2

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$2:Ljava/lang/Object;

    const-string p1, "packages_trial_map"

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->L$3:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1;->label:I

    invoke-virtual {p0, v6, v0}, Lcom/picsart/subscription/viewmodel/g;->w4(Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, p1

    move p1, p2

    move-object p2, v0

    move-object v2, v5

    move-object v3, v2

    :goto_6
    invoke-static {v1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final y4(Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$1:I

    iget-object v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$4:Ljava/lang/Object;

    check-cast v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    iget-object v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/c3;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$1:I

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$4:Ljava/lang/Object;

    check-cast v4, [Lkotlin/Pair;

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v7, [Lkotlin/Pair;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/c3;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$1:I

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$4:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$2:Ljava/lang/Object;

    check-cast v8, [Lkotlin/Pair;

    iget-object v9, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/c3;

    iget-object v10, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/c3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x5

    new-array p2, p2, [Lkotlin/Pair;

    const-string v2, "offer_screen_data"

    invoke-virtual {p1}, Lmyobfuscated/l60/c3;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, p2, v7

    const-string v2, "footer"

    invoke-virtual {p1}, Lmyobfuscated/l60/c3;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v5

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$2:Ljava/lang/Object;

    const-string v2, "is_free_trial_eligible_key"

    iput-object v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$4:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$1:I

    iput v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/viewmodel/g;->B4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move v8, v7

    move-object v7, v2

    move v2, v8

    move-object v9, p1

    move-object v10, v9

    move-object v8, p2

    move p1, v4

    move-object p2, v5

    move-object v5, v8

    :goto_1
    invoke-static {v7, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-virtual {v9}, Lmyobfuscated/l60/c3;->e()Ljava/util/Set;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$2:Ljava/lang/Object;

    const-string v5, "price_map"

    iput-object v5, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->label:I

    invoke-virtual {p0, p1, v10, v0}, Lcom/picsart/subscription/viewmodel/g;->u4(Ljava/util/Set;Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v3

    move-object v4, v8

    move-object v7, v4

    :goto_2
    invoke-static {v5, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v4, p1

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$2:Ljava/lang/Object;

    const-string p1, "currencyCode"

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$0:I

    const/4 p2, 0x4

    iput p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->I$1:I

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/g;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v2, p1

    move p1, p2

    move-object p2, v0

    move-object v1, v7

    move-object v3, v1

    :goto_4
    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final z4(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    iput-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/viewmodel/g;->f:Lmyobfuscated/kP/a;

    check-cast p3, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p3
.end method
