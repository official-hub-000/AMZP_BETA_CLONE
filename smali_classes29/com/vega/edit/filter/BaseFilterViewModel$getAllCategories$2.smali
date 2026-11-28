.class public final Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;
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
    c = "com.vega.edit.filter.BaseFilterViewModel$getAllCategories$2"
    f = "BaseFilterViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1e0
    }
    m = "invokeSuspend"
    n = {
        "firstCategory"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->t:Z

    iput-object p3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-boolean v2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->t:Z

    iget-object v3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->r:I

    const-string v6, "favorite"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_d

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->t:Z

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_4

    :goto_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1, v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->f7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v2

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimizeKt;->a(Lcom/vega/libeffect/settings/FilterPanelOptimize;)V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->d()Z

    move-result v18

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    :goto_3
    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->l()Ljava/lang/Long;

    move-result-object v19

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->t:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v4, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v4, :cond_9

    iget-object v5, v4, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_4
    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v5, v4, :cond_7

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v4, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    :goto_5
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v5, :cond_7

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/vega/edit/filter/BaseFilterViewModel;->f7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_7
    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v10, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->p:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->d7()Z

    move-result v13

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->d7()Z

    move-result v14

    new-instance v17, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->t:Z

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0xe

    move-object/from16 v20, v17

    move/from16 v21, v4

    invoke-direct/range {v20 .. v25}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v25

    iget-object v11, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v9, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2$3;

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v9, v5, v4}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2$3;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2$4;

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-direct {v8, v4}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2$4;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;)V

    const/16 v20, 0x0

    new-instance v5, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2$5;

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-direct {v5, v4}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2$5;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;)V

    const/16 v28, 0x4c42

    iput-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategories$2;->r:I

    const/4 v12, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    invoke-static/range {v10 .. v28}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_8
    move-object v5, v2

    goto :goto_5

    :cond_9
    move-object v5, v2

    goto/16 :goto_4

    :cond_a
    move-object/from16 v16, v2

    goto/16 :goto_3

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v15, v2

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
