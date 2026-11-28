.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;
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
    c = "com.vega.edit.transition.viewmodel.TransitionViewModel$getCategoriesWithCategoryId$2"
    f = "TransitionViewModel.kt"
    i = {}
    l = {
        0x223
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/transition/viewmodel/TransitionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->s:Z

    iput-object p2, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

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

    new-instance v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;

    iget-boolean v1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->s:Z

    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;-><init>(ZLcom/vega/edit/transition/viewmodel/TransitionViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->r:Ljava/lang/Object;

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
    .locals 39

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v8, ""

    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v6, v6, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz v7, :cond_8

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_7

    :goto_2
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    :goto_3
    new-instance v12, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2$hitCache$1;

    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v12, v6}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2$hitCache$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v11, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2$hitSdkNet$1;

    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v11, v6}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2$hitSdkNet$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v10, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2$resultCallback$1;

    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v10, v6}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2$resultCallback$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v6, v6, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v24, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v25, 0x0

    const/16 v30, 0x3f

    move/from16 v26, v25

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v30}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v6, v6, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v25, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v26, 0x0

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v2

    move/from16 v31, v26

    move/from16 v32, v26

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v37, v26

    move/from16 v38, v26

    invoke-direct/range {v25 .. v38}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_5
    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    iget-object v13, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "enable_paging"

    invoke-virtual {v7, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "ab_optional"

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v7, v13, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    const-string v6, "enable_5to4line"

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "extra_ab_test"

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v13, v6, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v14, Lcom/vega/effectplatform/loki/EffectPanel;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_6
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v4, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v4, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v4, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    new-instance v20, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v4, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->s:Z

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0xe

    move-object/from16 v26, v20

    move/from16 v27, v4

    invoke-direct/range {v26 .. v31}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v4, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v4, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v8, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v8, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/16 v21, 0x0

    const/16 v28, 0x0

    const v38, 0x6c100

    iput v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->q:I

    move/from16 v23, v21

    move-object/from16 v26, v3

    move/from16 v29, v21

    move/from16 v30, v21

    move-object/from16 v31, v1

    move-object/from16 v32, v28

    move/from16 v33, v21

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v19, v5

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v38}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_4
    const-wide/16 v15, -0x1

    goto :goto_6

    :cond_5
    move-object/from16 v25, v1

    goto/16 :goto_5

    :cond_6
    move-object/from16 v24, v1

    goto/16 :goto_4

    :cond_7
    move-object v8, v6

    goto/16 :goto_2

    :cond_8
    iget-object v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoriesWithCategoryId$2;->t:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v6, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->L6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v8

    :cond_9
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    move-object v6, v1

    goto/16 :goto_1

    :cond_b
    move-object v7, v1

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
