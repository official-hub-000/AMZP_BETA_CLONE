.class public final Lcom/bytedance/apm/agent/monitor/MonitorTool$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/agent/monitor/MonitorTool;->monitorStart(Lorg/json/JSONObject;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$extraValues:Lorg/json/JSONObject;

.field public final synthetic val$logExtr:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$3;->val$extraValues:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$3;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v1, Lcom/bytedance/apm/data/type/PerfData;

    const-string v2, "start"

    const-string v3, ""

    iget-object v4, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$3;->val$extraValues:Lorg/json/JSONObject;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$3;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    return-void
.end method
