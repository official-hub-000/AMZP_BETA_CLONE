.class public final Lcom/vega/materialcv/bean/CommonTask;
.super Ljava/lang/Object;


# instance fields
.field public final algoType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_type"
    .end annotation
.end field

.field public final payLoad:Lcom/vega/materialcv/bean/Payload;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final taskVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_version"
    .end annotation
.end field

.field public final type:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/materialcv/bean/CommonTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/CommonTask;->algoType:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/materialcv/bean/CommonTask;->reqKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/materialcv/bean/CommonTask;->taskVersion:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/materialcv/bean/CommonTask;->type:J

    iput-object p6, p0, Lcom/vega/materialcv/bean/CommonTask;->payLoad:Lcom/vega/materialcv/bean/Payload;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-object/from16 v1, p6

    move-wide/from16 v11, p4

    move-object/from16 v9, p2

    move-object v8, p1

    and-int/lit8 v0, p7, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v8, v10

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v11, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/materialcv/bean/Payload;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/materialcv/bean/Payload;-><init>(Lcom/vega/materialcv/bean/MomentUserInfo;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v7, p0

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, Lcom/vega/materialcv/bean/CommonTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;)V

    return-void

    :cond_4
    move-object/from16 v10, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/CommonTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;ILjava/lang/Object;)Lcom/vega/materialcv/bean/CommonTask;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/CommonTask;->algoType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/materialcv/bean/CommonTask;->reqKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/materialcv/bean/CommonTask;->taskVersion:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/materialcv/bean/CommonTask;->type:J

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/materialcv/bean/CommonTask;->payLoad:Lcom/vega/materialcv/bean/Payload;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/materialcv/bean/CommonTask;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;)Lcom/vega/materialcv/bean/CommonTask;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;)Lcom/vega/materialcv/bean/CommonTask;
    .locals 7

    new-instance v0, Lcom/vega/materialcv/bean/CommonTask;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/bean/CommonTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/materialcv/bean/Payload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/CommonTask;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/CommonTask;

    iget-object v1, p0, Lcom/vega/materialcv/bean/CommonTask;->algoType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/CommonTask;->algoType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/materialcv/bean/CommonTask;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/CommonTask;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/materialcv/bean/CommonTask;->taskVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/CommonTask;->taskVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/materialcv/bean/CommonTask;->type:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/CommonTask;->type:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/materialcv/bean/CommonTask;->payLoad:Lcom/vega/materialcv/bean/Payload;

    iget-object v0, p1, Lcom/vega/materialcv/bean/CommonTask;->payLoad:Lcom/vega/materialcv/bean/Payload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getAlgoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->algoType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayLoad()Lcom/vega/materialcv/bean/Payload;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->payLoad:Lcom/vega/materialcv/bean/Payload;

    return-object v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->taskVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/CommonTask;->type:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->algoType:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->reqKey:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->taskVersion:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/materialcv/bean/CommonTask;->type:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->payLoad:Lcom/vega/materialcv/bean/Payload;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/materialcv/bean/Payload;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CommonTask(algoType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->algoType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->reqKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->taskVersion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/CommonTask;->type:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", payLoad="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/CommonTask;->payLoad:Lcom/vega/materialcv/bean/Payload;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
