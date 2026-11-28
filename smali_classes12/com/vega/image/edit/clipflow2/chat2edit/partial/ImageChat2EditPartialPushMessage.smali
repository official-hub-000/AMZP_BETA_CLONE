.class public final Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;
.super Ljava/lang/Object;


# instance fields
.field public final baseResp:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BaseResp"
    .end annotation
.end field

.field public final frontierMsgVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frontier_msg_version"
    .end annotation
.end field

.field public final generateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_type"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final isLast:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_last"
    .end annotation
.end field

.field public final matrixTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matrix_task_id"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialResource;",
            ">;"
        }
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field public final totalExpected:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_expected"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v13, 0x7ff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v2

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;-><init>(Ljava/lang/String;IIIJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialResource;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->matrixTaskId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->index:I

    iput p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->totalExpected:I

    iput p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->status:I

    iput-wide p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->timestamp:J

    iput-boolean p7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->isLast:Z

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->frontierMsgVersion:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->resources:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->messageId:Ljava/lang/String;

    iput p11, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->generateType:I

    iput-object p12, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->baseResp:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v9, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    move-object v10, v13

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;-><init>(Ljava/lang/String;IIIJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;)V

    return-void

    :cond_8
    move-object/from16 v13, p12

    goto :goto_2

    :cond_9
    move/from16 v12, p11

    goto :goto_1

    :cond_a
    move-object/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->baseResp:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->generateType:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->index:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->matrixTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->matrixTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->matrixTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->index:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->index:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->totalExpected:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->totalExpected:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->status:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->status:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->timestamp:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->isLast:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->isLast:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->frontierMsgVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->frontierMsgVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->resources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->resources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->messageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->messageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->generateType:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->generateType:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->baseResp:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->baseResp:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->resources:Ljava/util/List;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->status:I

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->matrixTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->totalExpected:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->timestamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->isLast:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->frontierMsgVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->resources:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->generateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->baseResp:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditPartialPushMessage(matrixTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->matrixTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalExpected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->totalExpected:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isLast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->isLast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frontierMsgVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->frontierMsgVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->resources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->generateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baseResp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushMessage;->baseResp:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialBaseResp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
