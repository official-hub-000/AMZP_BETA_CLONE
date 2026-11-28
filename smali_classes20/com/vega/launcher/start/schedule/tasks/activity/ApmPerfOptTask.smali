.class public final Lcom/vega/launcher/start/schedule/tasks/activity/ApmPerfOptTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "ApmPerfOptTask"

    const-string v0, "ApmPerfOptTask  start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->a:Z

    sput-boolean v1, Lcom/bytedance/apm/ApmAgent;->FAST_MODE:Z

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/apm/data/BaseDataPipeline;->d:Z

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/apm/data/BaseDataPipeline;->d:Z

    return-void
.end method
