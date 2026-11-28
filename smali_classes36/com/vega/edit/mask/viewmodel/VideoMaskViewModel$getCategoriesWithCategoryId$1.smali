.class public final Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;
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
    c = "com.vega.edit.mask.viewmodel.VideoMaskViewModel$getCategoriesWithCategoryId$1"
    f = "VideoMaskViewModel.kt"
    i = {}
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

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

    new-instance v1, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;

    iget-object v0, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v13, ""

    if-eqz v7, :cond_6

    if-nez v4, :cond_2

    move-object v4, v13

    :cond_2
    move-object v13, v4

    :cond_3
    :goto_2
    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    new-instance v6, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1$hitCache$1;

    invoke-direct {v6, v4}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1$hitCache$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    new-instance v5, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1$hitSdkNet$1;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-direct {v5, v4}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1$hitSdkNet$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    new-instance v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1$resultCallback$1;

    iget-object v8, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-direct {v4, v8}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1$resultCallback$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    new-instance v20, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v37, 0x0

    const/16 v26, 0x3f

    move-object/from16 v20, v20

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v20 .. v26}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v8}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v27

    if-nez v27, :cond_4

    new-instance v27, Lorg/json/JSONObject;

    invoke-direct/range {v27 .. v27}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    new-instance v21, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v19, 0x1

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    move-object/from16 v28, v21

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v2

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move/from16 v40, v17

    move/from16 v41, v17

    invoke-direct/range {v28 .. v41}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    iget-object v8, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v9, v8, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v10, Lcom/vega/effectplatform/loki/EffectPanel;->X0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    const-wide/16 v7, 0x3c

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v7, 0x32

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    const v34, 0x6c020

    iput v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->q:I

    move-object/from16 v22, v1

    move/from16 v23, v17

    move-object/from16 v24, v16

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v28, v16

    move/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    invoke-static/range {v9 .. v34}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    const-wide/16 v11, -0x1

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;->r:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v4, v1}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->M6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, "-1"

    goto/16 :goto_2

    :cond_7
    move-object v4, v1

    goto/16 :goto_1

    :cond_8
    move-object v7, v1

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
