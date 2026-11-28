.class public final Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2"
    f = "SubtitleLyricAnimEffectRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x107,
        0x111
    }
    m = "invokeSuspend"
    n = {
        "category",
        "category"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->u:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->u:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;-><init>(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 22

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->r:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_b

    if-ne v1, v4, :cond_14

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    const/4 v5, 0x1

    :goto_0
    instance-of v2, v3, Lcom/vega/libeffect/repository/Success;

    if-eqz v2, :cond_12

    move-object v2, v3

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v2, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->u:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->v:Z

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v11, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v13, 0x0

    const/16 v17, 0x1ffe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-boolean v5, v11, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_2
    iget-object v9, v11, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v9, v11, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v6, v11, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v10, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->u:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->t:Lkotlin/jvm/functions/Function1;

    monitor-enter v7

    :try_start_0
    iget-object v9, v7, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->k:Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v9, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_3
    iget-object v3, v7, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_3
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v8, :cond_7

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v10}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffectListState;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lcom/vega/libeffect/model/ComposeEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v8, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    iget-object v8, v7, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/libeffect/model/ComposeEffectListState;

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7e

    move-object v13, v3

    move v14, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v14

    invoke-direct/range {v13 .. v21}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v10, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    iget-object v7, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v9, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->k:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v7, "SubtitleTemplateEffectRepository"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "category key = "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " name = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    invoke-virtual {v3, v9}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_a
    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v13, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget v15, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b:I

    iget-object v4, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->c:Ljava/lang/String;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v20

    iput-object v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x1

    iput v6, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->r:I

    move/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    invoke-virtual/range {v13 .. v21}, Lcom/vega/libeffect/repository/ResourceRepository;->e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_c
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_0

    :cond_d
    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v8, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->i:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v11

    iput-object v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->r:I

    const/16 v20, 0x7ff8

    move-object v13, v12

    move v15, v14

    move-object/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v20}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->f(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_e
    const-string v6, "SubtitleTemplateEffectRepository"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "effect size = "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_1
    iget-object v6, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v8, :cond_10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object v14, v7

    :cond_11
    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    new-instance v7, Lcom/vega/libeffect/model/ComposeEffectListState;

    move-object v12, v11

    move-object v13, v11

    move v15, v8

    invoke-direct/range {v7 .. v15}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_5
    monitor-exit v2

    :cond_12
    instance-of v1, v3, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_13

    const-string v4, "SubtitleTemplateEffectRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getComposeEffect fail, msg = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/libeffect/repository/Fail;

    iget-object v1, v3, Lcom/vega/libeffect/repository/Fail;->a:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getSpecificCategoryLyricAnimEffects$2;->u:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/libeffect/model/ComposeEffectListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v11, v4

    invoke-direct/range {v3 .. v11}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_6
    monitor-exit v2

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    monitor-exit v7

    return-object v0

    :goto_8
    monitor-exit v7

    return-object v0

    :goto_9
    if-eqz v11, :cond_15

    :try_start_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method
