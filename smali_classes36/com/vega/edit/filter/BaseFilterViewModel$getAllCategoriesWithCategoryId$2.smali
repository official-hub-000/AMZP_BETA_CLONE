.class public final Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;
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
    c = "com.vega.edit.filter.BaseFilterViewModel$getAllCategoriesWithCategoryId$2"
    f = "BaseFilterViewModel.kt"
    i = {}
    l = {
        0x21f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final synthetic s:Z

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
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;ZZLcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "ZZ",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->s:Z

    iput-boolean p3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->t:Z

    iput-object p4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p5, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-boolean v2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->s:Z

    iget-boolean v3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->t:Z

    iget-object v4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;ZZLcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimizeKt;->a(Lcom/vega/libeffect/settings/FilterPanelOptimize;)V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->l()Ljava/lang/Long;

    move-result-object v26

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->c7(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    :goto_2
    new-instance v9, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2$hitCache$1;

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-direct {v9, v5}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2$hitCache$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;)V

    new-instance v8, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2$hitSdkNet$1;

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-direct {v8, v5}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2$hitSdkNet$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;)V

    new-instance v7, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2$resultCallback$1;

    iget-object v10, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v10, v5}, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2$resultCallback$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v5, v5, Lcom/vega/edit/filter/BaseFilterViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v1, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3f

    move-object/from16 v18, v1

    move/from16 v20, v19

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-direct/range {v18 .. v24}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v11, v5, Lcom/vega/edit/filter/BaseFilterViewModel;->p:Lcom/vega/libeffect/repository/CategoriesRepository;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    new-instance v18, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->s:Z

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0xe

    move-object/from16 v20, v18

    move/from16 v21, v4

    move/from16 v22, v19

    invoke-direct/range {v20 .. v25}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v4, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->h0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->d7()Z

    move-result v27

    iget-boolean v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->t:Z

    xor-int/lit8 v28, v4, 0x1

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v5}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->G6(Z)Lorg/json/JSONObject;

    move-result-object v29

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v30

    iget-object v12, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v15, ""

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x1

    const/16 v23, 0x0

    const v36, 0x41400

    iput v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getAllCategoriesWithCategoryId$2;->q:I

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move/from16 v25, v19

    move/from16 v31, v19

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    invoke-static/range {v11 .. v36}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const-wide/16 v13, -0x1

    goto :goto_3

    :cond_4
    move-object v4, v1

    move-object v2, v1

    goto/16 :goto_2

    :cond_5
    move-object/from16 v17, v1

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v1

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
