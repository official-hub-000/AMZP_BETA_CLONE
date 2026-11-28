.class public final Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreateAIImageInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

.field public final c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JILjava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v1, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-wide/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v6, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const-string v10, ""

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v8, v10

    :cond_3
    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    move-object v9, v10

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    sget-object v11, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->b:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    return-void

    :cond_5
    move-object v10, v11

    goto :goto_1

    :cond_6
    move-object v9, v11

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    iput-object p3, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-wide p4, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->d:J

    iput p6, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->e:I

    iput-object p7, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->d:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->e:I

    iget v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreateAIImageInfo(genTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskEntity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSegmentCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responsePayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clipflowTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applySegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clipflowState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
