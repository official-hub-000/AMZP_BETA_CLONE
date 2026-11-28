.class public final Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;
.super Lcom/vega/localdraft/ai/common/push/IPushScene;


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/localdraft/ai/common/push/IPushScene;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;-><init>(Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;->d:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_trends_template"

    return-object v0
.end method

.method public final e()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;->d:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->g(Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;)V

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;->d:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->j(Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;)V

    return-void
.end method
