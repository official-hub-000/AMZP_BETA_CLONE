.class public final Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;,
        Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;
    }
.end annotation


# instance fields
.field public final content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field public final metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-wide v7, v5

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    iput-object p3, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    iput-object p4, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->status:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->createTime:J

    iput-wide p7, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->updateTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-wide/from16 v13, p5

    move-object/from16 v2, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    and-int/lit8 v0, p9, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v9, v12

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    new-instance v10, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0, v1, v0}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v13, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object/from16 v8, p0

    move-object v11, v2

    invoke-direct/range {v8 .. v16}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJ)V

    return-void

    :cond_4
    move-wide/from16 v15, p7

    goto :goto_1

    :cond_5
    move-object/from16 v12, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJILjava/lang/Object;)Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->messageId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->status:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->createTime:J

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->updateTime:J

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->copy(Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJ)Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJ)Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;

    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->messageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->messageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->createTime:J

    iget-wide v1, p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->updateTime:J

    iget-wide v1, p1, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getContent()Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->createTime:J

    return-wide v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetadata()Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    invoke-virtual {v0}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    invoke-virtual {v0}, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->createTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->updateTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WorkflowMessage(messageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->content:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$MessageContent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->metadata:Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage$Metadata;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/util/workflow/data/WorkflowMessage;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
