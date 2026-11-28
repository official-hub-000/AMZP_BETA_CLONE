.class public final Lcom/bytedance/apm/agent/monitor/MonitorTool$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/agent/monitor/MonitorTool;->monitorUIAction(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$action:Ljava/lang/String;

.field public final synthetic val$context:Lorg/json/JSONObject;

.field public final synthetic val$page:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$1;->val$action:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$1;->val$page:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$1;->val$context:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v5

    new-instance v4, Lcom/bytedance/apm/data/type/UIActionData;

    iget-object v3, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$1;->val$action:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$1;->val$page:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$1;->val$context:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/apm/data/type/UIActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    return-void
.end method
