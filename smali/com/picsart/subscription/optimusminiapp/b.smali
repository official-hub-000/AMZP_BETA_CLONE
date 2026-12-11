.class public final Lcom/picsart/subscription/optimusminiapp/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/kP/a;

.field public final e:Lmyobfuscated/uP/b;

.field public final f:Lcom/picsart/subscription/optimusminiapp/data/a;

.field public final g:Lcom/google/gson/Gson;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lmyobfuscated/gl0/s;

.field public final m:Lkotlinx/coroutines/flow/H;

.field public final n:Lmyobfuscated/gl0/s;

.field public o:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/kP/a;Lmyobfuscated/uP/b;Lcom/picsart/subscription/optimusminiapp/data/a;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/optimusminiapp/b;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/subscription/optimusminiapp/b;->d:Lmyobfuscated/kP/a;

    iput-object p3, p0, Lcom/picsart/subscription/optimusminiapp/b;->e:Lmyobfuscated/uP/b;

    iput-object p4, p0, Lcom/picsart/subscription/optimusminiapp/b;->f:Lcom/picsart/subscription/optimusminiapp/data/a;

    iput-object p5, p0, Lcom/picsart/subscription/optimusminiapp/b;->g:Lcom/google/gson/Gson;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/optimusminiapp/b;->h:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/optimusminiapp/b;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/optimusminiapp/b;->j:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/optimusminiapp/b;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/optimusminiapp/b;->l:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/optimusminiapp/b;->m:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/optimusminiapp/b;->n:Lmyobfuscated/gl0/s;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/optimusminiapp/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;

    iget v3, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;-><init>(Lcom/picsart/subscription/optimusminiapp/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bP/a;

    iget-object v2, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/optimusminiapp/b;->d:Lmyobfuscated/kP/a;

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getEditorUsedToolsGroups()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v8, v0, Lcom/picsart/subscription/optimusminiapp/b;->e:Lmyobfuscated/uP/b;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->I$0:I

    iput v6, v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$putExtraParamsForMiniApp$1;->label:I

    check-cast v8, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v8, v4, v2}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    move-object v1, v2

    move-object v2, v9

    :goto_1
    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    goto :goto_2

    :cond_4
    move-object/from16 v9, p1

    move-object v3, v1

    move-object v1, v7

    move-object v2, v9

    :goto_2
    sget-object v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v1, v4, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    invoke-static {v3}, Lmyobfuscated/id/b;->E(Lmyobfuscated/bP/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "current_status"

    invoke-static {v8, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v3}, Lmyobfuscated/id/b;->y(Lmyobfuscated/bP/a;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "current_state"

    invoke-static {v9, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-object v9, v3, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-boolean v3, v3, Lmyobfuscated/bP/a;->a:Z

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v7

    :goto_4
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "current_subscription_id"

    invoke-static {v9, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object v10, v7

    :goto_5
    const-string v11, ""

    if-nez v10, :cond_8

    move-object v10, v11

    :cond_8
    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_9
    move-object v12, v7

    :goto_6
    if-nez v12, :cond_a

    move-object v12, v11

    :cond_a
    invoke-static {v10, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_b
    move-object v14, v7

    :goto_7
    if-nez v14, :cond_c

    move-object v14, v11

    :cond_c
    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_d
    move-object v14, v7

    :goto_8
    if-nez v14, :cond_e

    move-object v14, v11

    :cond_e
    invoke-static {v12, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->FULLSCREEN_OFFER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_f
    move-object v15, v7

    :goto_9
    if-nez v15, :cond_10

    move-object v15, v11

    :cond_10
    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    iget-object v0, v0, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getContentVariant()Ljava/lang/String;

    move-result-object v7

    :cond_11
    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    move-object v11, v7

    :goto_a
    const-string v0, "offer_variant"

    invoke-static {v0, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v7, "only_pro"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0xa

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v4, v7, v5

    aput-object v8, v7, v6

    const/4 v4, 0x2

    aput-object v3, v7, v4

    const/4 v3, 0x3

    aput-object v9, v7, v3

    const/4 v3, 0x4

    aput-object v10, v7, v3

    const/4 v3, 0x5

    aput-object v13, v7, v3

    const/4 v3, 0x6

    aput-object v12, v7, v3

    const/4 v3, 0x7

    aput-object v14, v7, v3

    const/16 v3, 0x8

    aput-object v0, v7, v3

    const/16 v0, 0x9

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v1, v0}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    return-object v0
.end method
