.class public final Lcom/vega/aivideoagent/api/AgentMessageData;
.super Ljava/lang/Object;


# instance fields
.field public final contentPayload:Ljava/lang/String;

.field public final contentTypeCode:I

.field public final conversationID:Ljava/lang/String;

.field public final draftID:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final localSectionID:Ljava/lang/String;

.field public final messageDBId:J

.field public final messageRoleCode:I

.field public final sectionID:Ljava/lang/String;

.field public final state:I

.field public final timestamp:J

.field public final uiType:I


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageDBId:J

    iput-object p3, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->id:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->timestamp:J

    iput-object p6, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->conversationID:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->sectionID:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->localSectionID:Ljava/lang/String;

    iput p9, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageRoleCode:I

    iput p10, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentTypeCode:I

    iput-object p11, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentPayload:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->draftID:Ljava/lang/String;

    iput p13, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->uiType:I

    iput p14, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->state:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p14}, Lcom/vega/aivideoagent/api/AgentMessageData;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/api/AgentMessageData;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/aivideoagent/api/AgentMessageData;
    .locals 11

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move/from16 v7, p9

    move/from16 v6, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v3, p13

    move/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageDBId:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->timestamp:J

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v10, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->conversationID:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->sectionID:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->localSectionID:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v7, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageRoleCode:I

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v6, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentTypeCode:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentPayload:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->draftID:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget v3, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->uiType:I

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget v2, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->state:I

    :cond_b
    move/from16 p14, v2

    move/from16 p13, v3

    move-object/from16 p12, v4

    move-object/from16 p11, v5

    move/from16 p10, v6

    move/from16 p9, v7

    move-object/from16 p8, v8

    move-object/from16 p7, v9

    move-object/from16 p6, v10

    invoke-virtual/range {p0 .. p14}, Lcom/vega/aivideoagent/api/AgentMessageData;->copy(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)Lcom/vega/aivideoagent/api/AgentMessageData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)Lcom/vega/aivideoagent/api/AgentMessageData;
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/api/AgentMessageData;

    move-wide/from16 v1, p1

    move/from16 v14, p14

    move-wide/from16 v4, p4

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/vega/aivideoagent/api/AgentMessageData;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/api/AgentMessageData;

    iget-wide v3, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageDBId:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->messageDBId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->timestamp:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->conversationID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->conversationID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->sectionID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->sectionID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->localSectionID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->localSectionID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageRoleCode:I

    iget v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->messageRoleCode:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentTypeCode:I

    iget v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->contentTypeCode:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentPayload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->contentPayload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->draftID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->draftID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->uiType:I

    iget v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->uiType:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->state:I

    iget v0, p1, Lcom/vega/aivideoagent/api/AgentMessageData;->state:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getContentPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentPayload:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentTypeCode()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentTypeCode:I

    return v0
.end method

.method public final getConversationID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->conversationID:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->draftID:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalSectionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->localSectionID:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageDBId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageDBId:J

    return-wide v0
.end method

.method public final getMessageRoleCode()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageRoleCode:I

    return v0
.end method

.method public final getSectionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->sectionID:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->state:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->timestamp:J

    return-wide v0
.end method

.method public final getUiType()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->uiType:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageDBId:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->timestamp:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->conversationID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->sectionID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->localSectionID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageRoleCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentTypeCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentPayload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->draftID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->uiType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->state:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentMessageData(messageDBId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageDBId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conversationID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->conversationID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->sectionID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localSectionID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->localSectionID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageRoleCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->messageRoleCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentTypeCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentTypeCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->contentPayload:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->draftID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->uiType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/api/AgentMessageData;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
