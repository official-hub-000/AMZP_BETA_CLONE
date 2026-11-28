.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;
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
    c = "com.vega.edit.figure.model.FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1"
    f = "FigureResourceViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x158,
        0x15e,
        0x162,
        0x171
    }
    m = "invokeSuspend"
    n = {
        "group",
        "panel",
        "group",
        "group",
        "effectList",
        "destination$iv$iv"
    }
    s = {
        "L$3",
        "L$4",
        "L$3",
        "L$3",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:Lcom/vega/edit/figure/model/FigureResourceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->z:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->z:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->y:I

    const/4 v8, 0x0

    const-string v17, "FigureResourceViewModel"

    const/4 v9, 0x4

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v10, ""

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_5

    if-eq v3, v2, :cond_b

    if-eq v3, v0, :cond_b

    if-ne v3, v9, :cond_12

    iget-object v14, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->x:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v9, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->r:Ljava/lang/Object;

    iget-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v2, v0

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAutoBeautyEffectDownloadStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDownloaded = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iput-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object v6, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->r:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->s:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->t:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->u:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->v:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->w:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->x:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->y:I

    const-string v0, "enter_edit"

    invoke-virtual {v5, v4, v0, v12}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v8

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->n:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "checkAutoBeautyEffectDownloadStatus, groupList="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->z:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v7, v4, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object v6, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->r:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->s:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->u:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->v:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->w:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->x:Ljava/lang/Object;

    iput v1, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->y:I

    invoke-static {v0, v7, v12, v9}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->c(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v7, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->r:Ljava/lang/Object;

    iget-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/repository/CategoryListState;

    if-nez v9, :cond_8

    :cond_7
    const/4 v9, 0x4

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, v9, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-virtual {v0, v7}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object v6, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->r:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->s:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->t:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->u:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->v:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->w:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->x:Ljava/lang/Object;

    iput v2, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->y:I

    const-string v0, "all"

    invoke-static {v1, v7, v0, v12}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_a
    iget-object v2, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v1, v9, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iput-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object v6, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->r:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->s:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->t:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->u:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->v:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->w:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->x:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->y:I

    const/16 v24, 0x78

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v24}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->d(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    iget-object v4, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->r:Ljava/lang/Object;

    iget-object v5, v12, Lcom/vega/edit/figure/model/FigureResourceViewModel$checkAutoBeautyEffectDownloadStatus$1;->q:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v4}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v7, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/edit/figure/model/FigureResourceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v8, v13

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
