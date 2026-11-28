.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;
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
    c = "com.vega.edit.transition.viewmodel.TransitionViewModel$preloadGetCategoryEffects$2"
    f = "TransitionViewModel.kt"
    i = {}
    l = {
        0x1a0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iput-object p2, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->u:Z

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

    new-instance v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;

    iget-object v1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enable_paging"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ab_optional"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, v7, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    const-string v0, "enable_5to4line"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_ab_test"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2$hitCache$1;

    iget-object v1, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->s:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2$hitCache$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2$hitSdkNet$1;

    iget-object v1, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->s:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2$hitSdkNet$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2$onRequestFinish$1;

    iget-object v2, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->s:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->u:Z

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2$onRequestFinish$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v11, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    new-instance v26, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v10, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v10, v10, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v28

    iget-object v10, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v10, v10, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    const/16 v31, 0x4

    const/4 v13, 0x0

    move/from16 v27, v3

    invoke-direct/range {v26 .. v31}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v12, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->t:Ljava/lang/String;

    const/4 v14, 0x0

    iget-boolean v10, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->u:Z

    const/16 v20, 0x1

    const v42, 0xcefb81e

    iput v3, v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preloadGetCategoryEffects$2;->q:I

    move v15, v14

    move/from16 v16, v14

    move/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v20

    move/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v2

    move/from16 v19, v10

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v42}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
