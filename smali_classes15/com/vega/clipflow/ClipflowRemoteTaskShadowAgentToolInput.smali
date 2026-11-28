.class public final Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public bizType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_type"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBizType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->bizType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final setBizType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->bizType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->taskId:Ljava/lang/String;

    return-void
.end method
