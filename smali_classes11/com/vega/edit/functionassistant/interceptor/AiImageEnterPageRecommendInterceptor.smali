.class public final Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/IRecommendInterceptor;


# instance fields
.field public final a:Lcom/service/FunctionAssistantApiProxy;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/service/FunctionAssistantApiProxy;IZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->a:Lcom/service/FunctionAssistantApiProxy;

    iput p2, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->b:I

    iput-boolean p3, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->c:Z

    iput-boolean p4, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->d:Z

    sget-object v0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor$config$2;->e:Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->p()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->d:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->O:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->b:I

    iget-object v1, v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendScene;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->b(ILjava/lang/String;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->c:Z

    return v0
.end method

.method public final e(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;
    .locals 43

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v28, "recommend_ai_image"

    sget-object v29, Lcom/vega/edit/base/utils/RecommendCapabilityType;->O:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v8, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAiImageTips()Ljava/lang/String;

    move-result-object v34

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    iget-object v0, v5, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAiImageMaxDisplayTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const v26, 0x7ffff

    move v9, v8

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v6 .. v26}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    const/16 v42, 0x3680

    move/from16 v33, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    invoke-direct/range {v27 .. v42}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v27
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/AiImageEnterPageRecommendInterceptor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAigcRecommendPriority()Lcom/lemon/lv/config/AigcRecommendPriorityConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AigcRecommendPriorityConfig;->getOrder()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ai_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc9

    return v0

    :cond_3
    const-string v0, "ai_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/16 v0, 0xc7

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
