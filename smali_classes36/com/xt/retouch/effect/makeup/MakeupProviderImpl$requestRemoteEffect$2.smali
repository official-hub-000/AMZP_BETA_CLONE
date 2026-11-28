.class public final Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.makeup.MakeupProviderImpl$requestRemoteEffect$2"
    f = "MakeupProviderImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x25d
    }
    m = "invokeSuspend"
    n = {
        "errorCode",
        "errorMsg",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->u:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;

    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->u:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;-><init>(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->t:I

    const/4 v15, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v15, :cond_19

    iget-wide v13, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->q:J

    iget-object v1, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    if-eqz v4, :cond_17

    sget-object v0, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    iget-object v11, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->v:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v12, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/effect/ReportPolicy;->d(ILjava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->u:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "report_name"

    const-string v0, "vip"

    const-string v11, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getCategory_responses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->c()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    move-object v3, v11

    goto :goto_1

    :catch_1
    :cond_5
    move-object v3, v11

    :goto_1
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " + "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_6
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getTotal_effects()Ljava/util/List;

    move-result-object v8

    sget-object v5, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_8
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    move-object v8, v6

    :cond_b
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_c

    move-object/from16 v22, v11

    :cond_c
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getIcon_normal_url()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    move-object/from16 v19, v11

    :cond_d
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getIcon_selected_url()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_e

    move-object/from16 v20, v11

    :cond_e
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v24

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    const/16 v30, 0x0

    const/16 v31, 0x10

    move-object/from16 v25, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v22

    invoke-static/range {v25 .. v31}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v24 .. v24}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v6, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    const/16 v26, 0x0

    const/16 v28, 0x600

    move-object/from16 v21, v8

    move-object/from16 v25, v3

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v29}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v31, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v31, 0x1

    if-gez v31, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v6, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    new-instance v3, Lcom/xt/retouch/effect/data/CategoryEffectEntity;

    const/16 v28, 0x0

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectId()Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x1

    move-object/from16 v27, v3

    move-object/from16 v29, v17

    move-object/from16 v32, v22

    move-object/from16 v34, v26

    invoke-direct/range {v27 .. v34}, Lcom/xt/retouch/effect/data/CategoryEffectEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v31, v5

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_15

    :goto_8
    if-eqz v2, :cond_14

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_9
    move v8, v14

    goto/16 :goto_0

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->u:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->x()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteOnlineEffectRequest\uff0c panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->b:Lcom/xt/retouch/effect/EffectPlatformProxy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->c:Ljava/lang/String;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v7, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->v:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2$effectChannelResponse$1;

    invoke-direct {v0, v3, v1}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2$effectChannelResponse$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v12, 0x4

    iput-object v3, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v13, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->q:J

    iput v15, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->t:I

    move-object v10, v0

    move-object v11, v2

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/effect/RemoteEffectUtil;->d(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_17
    sget-object v0, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    iget-object v4, v2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;->v:Ljava/lang/String;

    const/4 v8, 0x0

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v6, v13

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/effect/ReportPolicy;->d(ILjava/lang/String;Ljava/lang/String;JZ)V

    const/4 v1, 0x0

    :cond_18
    return-object v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
