.class public final Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;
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
    c = "com.vega.edit.filter.BaseFilterViewModel$getCommonFilterCategoryAllItems$1"
    f = "BaseFilterViewModel.kt"
    i = {}
    l = {
        0x312,
        0x331
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 44

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->q:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    if-ne v2, v6, :cond_9

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v4, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    new-instance v29, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v30, 0x0

    const/16 v35, 0x3f

    move/from16 v31, v30

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    invoke-direct/range {v29 .. v35}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v8

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->g()I

    move-result v13

    if-eqz v8, :cond_6

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->a()Z

    move-result v23

    :goto_1
    if-eqz v8, :cond_5

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v24

    :goto_2
    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->k()Ljava/lang/Long;

    move-result-object v25

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->j()Z

    move-result v7

    if-eqz v8, :cond_8

    iget-boolean v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->t:Z

    if-nez v4, :cond_4

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->c7(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    :goto_3
    if-eqz v7, :cond_3

    new-instance v30, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v31, 0x0

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v1

    move/from16 v36, v31

    move/from16 v37, v31

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v42, v31

    move/from16 v43, v31

    invoke-direct/range {v30 .. v43}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_4
    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v9, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    const-string v10, "filter"

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->d7()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->d7()Z

    move-result v20

    new-instance v27, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v17, 0x0

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->l0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    const/16 v36, 0x7

    move-object/from16 v31, v27

    move/from16 v32, v17

    move/from16 v33, v17

    invoke-direct/range {v31 .. v36}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v32

    iget-object v11, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->u:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->t:Z

    const/16 v19, 0x0

    const/16 v16, 0x1

    new-instance v8, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$1;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-direct {v8, v2, v11, v14}, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Z)V

    new-instance v7, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$2;

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    invoke-direct {v7, v5, v2}, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$2;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$3;

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    invoke-direct {v6, v5, v2}, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$3;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;)V

    const v37, 0x4021780

    iput v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->q:I

    move/from16 v18, v17

    move/from16 v21, v17

    move/from16 v26, v16

    move-object/from16 v28, v4

    move-object/from16 v31, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v19

    move-object/from16 v35, v6

    move-object/from16 v36, v0

    invoke-static/range {v9 .. v37}, Lcom/vega/libeffect/repository/CommonPanelRepository;->h(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;ZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    move-object/from16 v30, v2

    goto :goto_4

    :cond_4
    move-object v4, v2

    goto/16 :goto_3

    :cond_5
    move-object/from16 v24, v2

    goto/16 :goto_2

    :cond_6
    move-object/from16 v22, v2

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v29, v2

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v10, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v9, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->u:Ljava/lang/String;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v2}, Lcom/vega/gallery/api/GallerySettings;->getDirectRequestAbTest()Lcom/vega/gallery/api/DirectRequestAbTest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/gallery/api/DirectRequestAbTest;->a()Z

    move-result v2

    xor-int/2addr v1, v2

    new-instance v11, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$4;

    iget-object v5, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->t:Z

    invoke-direct {v11, v5, v4, v2}, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$4;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Z)V

    new-instance v7, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$5;

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    invoke-direct {v7, v4, v2}, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$5;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$6;

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->s:Ljava/lang/String;

    invoke-direct {v5, v4, v2}, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1$6;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;)V

    iput v6, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterCategoryAllItems$1;->q:I

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v33}, Lcom/vega/libeffect/repository/CommonPanelRepository;->a(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
