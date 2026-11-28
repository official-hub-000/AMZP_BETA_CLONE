.class public final Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/AgentToolMessageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftInfo"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/aivideoagent/model/message/TaskMediaType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    sget-object v3, Lcom/vega/aivideoagent/model/message/TaskMediaType;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;-><init>(JLjava/lang/String;Lcom/vega/aivideoagent/model/message/TaskMediaType;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/vega/aivideoagent/model/message/TaskMediaType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->a:J

    iput-object p3, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

    iget-wide v3, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->a:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    iget-object v0, p1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftInfo(duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
