.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;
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
    c = "com.vega.edit.transition.viewmodel.TransitionViewModel$getCategoryEffects$2"
    f = "TransitionViewModel.kt"
    i = {}
    l = {
        0x28e,
        0x2aa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iput-object p2, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->u:Z

    iput-object p5, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;

    iget-object v1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->t:Z

    iget-boolean v4, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->u:Z

    iget-object v5, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_0

    if-ne v1, v3, :cond_a

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2$hitCache$1;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-direct {v11, v2, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2$hitCache$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2$hitSdkNet$1;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-direct {v10, v2, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2$hitSdkNet$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2$onRequestFinish$1;

    iget-object v5, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->t:Z

    invoke-direct {v8, v5, v2, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2$onRequestFinish$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J6()Z

    move-result v2

    const-string v9, "enable_5to4line"

    const-string v7, "extra_ab_test"

    if-eqz v2, :cond_8

    if-nez v1, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    iget-object v5, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "enable_paging"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "ab_optional"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v2, v5, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    new-instance v26, Lcom/vega/libeffect/model/IconLimitModel;

    const/4 v13, 0x0

    const/16 v18, 0x3f

    move-object/from16 v12, v26

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v29, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v13, 0x0

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, v29

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v6

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-direct/range {v12 .. v25}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_1
    iget-boolean v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->t:Z

    if-eqz v2, :cond_5

    :cond_4
    :goto_2
    const-class v2, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    const-string v2, "transitions"

    invoke-static {v3, v2}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v12, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    xor-int/lit8 v16, v3, 0x1

    new-instance v27, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->u:Z

    iget-object v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v3, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v3, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const/16 v22, 0x4

    move-object/from16 v17, v27

    move/from16 v18, v2

    invoke-direct/range {v17 .. v22}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v9, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v9, v9, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-object v13, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->v:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-boolean v9, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->t:Z

    const/16 v21, 0x1

    const v43, 0xcc69016

    iput v6, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->q:I

    move/from16 v17, v15

    move-object/from16 v25, v14

    move/from16 v28, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move/from16 v33, v21

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move-object/from16 v19, v7

    move/from16 v20, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v43}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->L6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    goto/16 :goto_2

    :cond_6
    move-object/from16 v29, v5

    goto/16 :goto_1

    :cond_7
    move-object/from16 v26, v5

    goto/16 :goto_0

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    invoke-virtual {v5, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v12, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v13, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->v:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v14, 0x0

    const v43, 0xcfff9de

    iput v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getCategoryEffects$2;->q:I

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v43}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
