.class public final Lcom/vega/materialcv/bean/MaterialTagInfo;
.super Ljava/lang/Object;


# instance fields
.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final score:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field public final tagType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_type"
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    move-object v0, p0

    move-wide v6, v1

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/vega/materialcv/bean/MaterialTagInfo;-><init>(JDLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JDLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->id:J

    iput-wide p3, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->score:D

    iput-object p5, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->tagType:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->timeStamp:J

    return-void
.end method

.method public synthetic constructor <init>(JDLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-string p5, ""

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p6, 0x0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/vega/materialcv/bean/MaterialTagInfo;-><init>(JDLjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MaterialTagInfo;JDLjava/lang/String;JILjava/lang/Object;)Lcom/vega/materialcv/bean/MaterialTagInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->id:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->score:D

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p5, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->tagType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p6, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->timeStamp:J

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/vega/materialcv/bean/MaterialTagInfo;->copy(JDLjava/lang/String;J)Lcom/vega/materialcv/bean/MaterialTagInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JDLjava/lang/String;J)Lcom/vega/materialcv/bean/MaterialTagInfo;
    .locals 8

    new-instance v0, Lcom/vega/materialcv/bean/MaterialTagInfo;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/materialcv/bean/MaterialTagInfo;-><init>(JDLjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MaterialTagInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MaterialTagInfo;

    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->id:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MaterialTagInfo;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->score:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/MaterialTagInfo;->score:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->tagType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialTagInfo;->tagType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->timeStamp:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MaterialTagInfo;->timeStamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->id:J

    return-wide v0
.end method

.method public final getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->score:D

    return-wide v0
.end method

.method public final getTagType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->tagType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->timeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->id:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->score:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->tagType:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->timeStamp:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialTagInfo(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->score:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", tagType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->tagType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialTagInfo;->timeStamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
