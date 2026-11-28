.class public final Lcom/vega/subscription/biz/function/GenAIVideoGenBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IGenAIVideoBusinessFunction;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/GenAIVideoGenBusinessFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClipFlowServer;

    const-string v0, "video_generate_clipflow_task"

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClipFlowServer;-><init>(Ljava/lang/String;)V

    const-string v0, "GenAIVideoGenBusinessFunction"

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/GenAIVideoGenBusinessFunction;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscription/biz/function/GenAIVideoGenBusinessFunction;->k:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/GenAIVideoGenBusinessFunction;->k:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/GenAIVideoGenBusinessFunction;->j:Ljava/lang/String;

    return-object v0
.end method
