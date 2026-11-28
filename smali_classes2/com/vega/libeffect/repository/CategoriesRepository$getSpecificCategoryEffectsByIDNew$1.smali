.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;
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
        "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CategoriesRepository$getSpecificCategoryEffectsByIDNew$1"
    f = "CategoriesRepository.kt"
    i = {}
    l = {
        0x698,
        0x69a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/theme/textpanel/ThemeType;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->u:Lcom/vega/theme/textpanel/ThemeType;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->u:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->q:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_5

    if-ne v0, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v3, v0, [Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v3, v8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v0, v3, v7

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->D0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->E0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v4, :cond_4

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_4

    new-instance v1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    iget-object v0, v4, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-direct {v1, v3, v0}, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_4
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/CategoriesRepository;->z(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    iput v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->q:I

    invoke-virtual {v1, v6, v0, v2}, Lcom/vega/libeffect/repository/CategoriesRepository;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_7
    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    iput v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->q:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/libeffect/repository/CategoriesRepository;->w(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    return-object v5

    :goto_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->u:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->v:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/libeffect/repository/CategoriesRepository;->a(Ljava/util/List;Lcom/vega/theme/textpanel/ThemeType;Z)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffc

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    new-instance v4, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1ffe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v4 .. v17}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Error;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;->t:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/vega/libeffect/repository/CategoryEffectsResult$Error;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v1
.end method
