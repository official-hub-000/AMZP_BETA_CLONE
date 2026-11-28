.class public final Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/IRecommendInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    const-string v5, "PcGuideCaseV3RecommendInterceptor"

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Draft is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v0, v3}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static {v1}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v3, v0

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr v3, v0

    const-wide/16 v1, 0x50

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error checking draft size"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    return v2
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onClick$1$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onClick$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    const-string v8, "PcGuideCaseV3RecommendInterceptor canShow: "

    const-string v6, "pcGuideData.enterFromCustomData = "

    instance-of v0, p1, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;

    iget v2, v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;->t:I

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;->t:I

    const/4 v3, 0x0

    const-string v2, "PcGuideCaseV3RecommendInterceptor"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v0, v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;->q:Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;-><init>(Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    iput-object p0, v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;->q:Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;

    iput v4, v9, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor$onIntercept$1;->t:I

    invoke-interface {v0, v3, v9}, Lcom/lemon/vega/ug/api/IPcGuideService;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    iput-object v1, v0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed()Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromDataMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "capcutpc_feature_recommend"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    goto :goto_6

    :cond_6
    move-object v0, v5

    goto :goto_5

    :cond_7
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->getFeatureImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v5

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->getFeatureTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_b
    move-object v0, v5

    :goto_9
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    goto/16 :goto_16

    :cond_e
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPcGuideService;

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->d:Lcom/lemon/vega/ug/api/PcGuideScene;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPcGuideService;->a(Lcom/lemon/vega/ug/api/PcGuideScene;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Interval frequency check failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->a()Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    const/4 v0, 0x4

    if-lt v1, v0, :cond_11

    const/4 v11, 0x1

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Error checking segment count"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_c
    :try_start_3
    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "Duration is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/32 v5, 0x3938700

    cmp-long v0, v9, v5

    if-lez v0, :cond_13

    const/4 v7, 0x1

    goto :goto_e

    :cond_13
    const/4 v7, 0x0

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Error checking duration"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->i()Z

    move-result v6

    if-nez v12, :cond_14

    if-nez v11, :cond_14

    if-nez v7, :cond_14

    if-eqz v6, :cond_15

    :cond_14
    const/4 v5, 0x1

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_16

    const/4 v0, 0x1

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (draftSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_17

    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_19

    const/4 v0, 0x1

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1a

    const/4 v0, 0x1

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v4, 0x0

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error in onIntercept"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    const-string v3, "capcutpc_feature_recommend"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromDataMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getRightType()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, "none"

    :cond_1
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v13, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    const-string v2, "pc_guide_gif_url"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->getFeatureImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v13, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    const-string v1, "pc_guide_title"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->getFeatureTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v13, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromDataMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getRightType()Ljava/lang/String;

    :cond_4
    iget-object v0, v13, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->getFeatureImageUrl()Ljava/lang/String;

    :cond_5
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->getFeatureTitle()Ljava/lang/String;

    :cond_6
    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v2, ""

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->D:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x7c0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v1 .. v16}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x65

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()Z
    .locals 6

    const-string v2, "PcGuideCaseV3RecommendInterceptor"

    const-string v5, "Invalid canvas size: "

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/functionassistant/interceptor/PcGuideCaseV3RecommendInterceptor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move v4, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error checking aspect ratio"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v4
.end method
