.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$CotPayload;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;
    }
.end annotation


# instance fields
.field public final bindId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_id"
    .end annotation
.end field

.field public final errCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field public final estimatedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_time"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final payload:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation
.end field

.field public final progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move v9, v2

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->id:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->type:I

    iput-object p3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->bindId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->status:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->payload:Ljava/lang/String;

    iput p6, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->progress:I

    iput-wide p7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->estimatedTime:J

    iput p9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errCode:I

    iput-object p10, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x29

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v11, p10

    goto :goto_1

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errCode:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->estimatedTime:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->progress:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->type:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->type:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->bindId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->bindId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->payload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->payload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->progress:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->progress:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->estimatedTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->estimatedTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errCode:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errCode:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->bindId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->estimatedTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Task(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bindId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->bindId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->payload:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->progress:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->estimatedTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
