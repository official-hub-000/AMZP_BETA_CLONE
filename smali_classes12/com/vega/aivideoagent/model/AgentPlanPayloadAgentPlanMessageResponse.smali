.class public final Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;
.super Ljava/lang/Object;


# instance fields
.field public final content:Lcom/vega/aivideoagent/model/AgentPlanMessageContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createTime"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final toolCalls:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toolCalls"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/aivideoagent/model/AgentPlanMessageContent;Ljava/lang/Object;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->id:J

    iput-object p3, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->status:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->content:Lcom/vega/aivideoagent/model/AgentPlanMessageContent;

    iput-object p5, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->toolCalls:Ljava/lang/Object;

    iput-wide p6, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->createTime:J

    iput-wide p8, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->updateTime:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;

    iget-wide v3, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->id:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->content:Lcom/vega/aivideoagent/model/AgentPlanMessageContent;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->content:Lcom/vega/aivideoagent/model/AgentPlanMessageContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->toolCalls:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->toolCalls:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->createTime:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->updateTime:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->id:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->content:Lcom/vega/aivideoagent/model/AgentPlanMessageContent;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/AgentPlanMessageContent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->toolCalls:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->createTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->updateTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AgentPlanPayloadAgentPlanMessageResponse(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->content:Lcom/vega/aivideoagent/model/AgentPlanMessageContent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolCalls="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->toolCalls:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/AgentPlanPayloadAgentPlanMessageResponse;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
