.class public final Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.Cc4bSystemFontRepository$getEffect$2"
    f = "Cc4bSystemFontRepository.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x2e,
        0x30,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "listFont",
        "listFont",
        "listFont"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p2, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->t:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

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

    new-instance v2, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->t:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->r:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_9

    iget-object v0, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/libeffect/repository/StateResult;

    :goto_0
    iget-object v3, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->t:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    monitor-enter v3

    goto/16 :goto_1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v1, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->p(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->t:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v13, 0x0

    const/16 v16, 0x78

    iput-object v0, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->r:I

    const/4 v11, 0x0

    move-object v10, v1

    move v12, v11

    move v14, v11

    move-object v15, v15

    invoke-static/range {v7 .. v16}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->q(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v0, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/vega/libeffect/repository/StateResult;

    instance-of v1, v9, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    new-instance v3, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/4 v4, 0x0

    const/4 v6, 0x0

    check-cast v9, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v9, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v10

    const/16 v12, 0xbf

    move-object v5, v4

    move v7, v6

    move v8, v6

    move-object v9, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x6

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/vega/libeffect/repository/Success;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    invoke-direct {v9, v1}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    new-instance v9, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v1, "getVimoPanelAllEffectsUseSdk failed"

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v14, 0x1e

    move-object v10, v2

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->t:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    iget-object v6, v1, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v7, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v8, 0x0

    const/16 v16, 0x1fe

    iput-object v0, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v15, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;->r:I

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    move-object v12, v8

    move-object v13, v8

    move v14, v9

    invoke-static/range {v6 .. v16}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :goto_1
    :try_start_0
    instance-of v1, v9, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_8

    check-cast v9, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v9, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
