.class public final Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->M6(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.video.viewmodel.VideoAnimViewModel$getSpecificCategoryAnimList$1"
    f = "VideoAnimViewModel.kt"
    i = {}
    l = {
        0x185,
        0x196
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->s:Z

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->s:Z

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;-><init>(Ljava/lang/String;ZLcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->q:I

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v13, :cond_0

    if-ne v3, v2, :cond_9

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getSpecificCategoryAnimList: material load [panel="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "][animType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][loadMore="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->s:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoAnimViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1$onRequestFinish$1;

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->s:Z

    invoke-direct {v7, v4, v3, v2}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1$onRequestFinish$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1$hitSdkNet$1;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-direct {v5, v3, v2}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1$hitSdkNet$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1$hitCache$1;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1$hitCache$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v3

    const-string v2, "video"

    const-string v9, "enable_5to4line"

    const-string v8, "extra_ab_test"

    if-eqz v3, :cond_7

    sget-object v12, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "enable_paging"

    invoke-virtual {v6, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    const-string v3, "ab_optional"

    invoke-virtual {v10, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v3, v11, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->K:Z

    invoke-virtual {v6, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v10, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v15

    iget-boolean v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->s:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    :cond_3
    move-object v3, v8

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v6, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->N:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->f()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v6, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->N:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->c()Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v6, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FetchPagesModel;->b()I

    move-result v6

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5
    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v9, v8, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    new-instance v24, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/4 v12, 0x0

    invoke-virtual {v8}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->J6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/MergeApiModel;->d()J

    move-result-wide v27

    const/16 v29, 0x7

    move/from16 v25, v12

    move/from16 v26, v12

    invoke-direct/range {v24 .. v29}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    const-class v8, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    invoke-static {v8, v2}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    iget-object v10, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v6, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->s:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    const v40, 0xcd7be16

    iput v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->q:I

    move v14, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move/from16 v30, v12

    move/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move/from16 v17, v6

    move/from16 v18, v2

    invoke-static/range {v9 .. v40}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_6
    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->L6(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x1

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_8

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v3, v3, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->K:Z

    invoke-virtual {v6, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v14, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->t:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v8, v3, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    new-instance v23, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v24, 0x0

    invoke-virtual {v3}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->J6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/MergeApiModel;->d()J

    move-result-wide v26

    const/16 v28, 0x7

    move/from16 v25, v24

    invoke-direct/range {v23 .. v28}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    const-class v3, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    invoke-static {v3, v2}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v12, v2

    iget-object v9, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->r:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x2

    const v39, 0xcffbfd6

    iput v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$getSpecificCategoryAnimList$1;->q:I

    move v13, v11

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    invoke-static/range {v8 .. v39}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
