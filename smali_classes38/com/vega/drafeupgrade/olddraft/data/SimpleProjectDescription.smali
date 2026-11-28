.class public final Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;
.super Ljava/lang/Object;


# instance fields
.field public cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public ratio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v14, 0x3ff

    move-object/from16 v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-wide v8, v4

    move v10, v3

    move-object v11, v1

    move v12, v3

    move v13, v3

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->name:Ljava/lang/String;

    iput p3, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->version:I

    iput-wide p4, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->createTime:J

    iput-wide p6, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->updateTime:J

    iput-wide p8, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->duration:J

    iput p10, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->ratio:I

    iput-object p11, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->cover:Ljava/lang/String;

    iput p12, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->width:I

    iput p13, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->height:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v13, p12

    move/from16 v11, p10

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;II)V

    return-void

    :cond_7
    move/from16 v14, p13

    goto :goto_2

    :cond_8
    move-object/from16 v12, p11

    goto :goto_1

    :cond_9
    move-wide/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;

    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->version:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->version:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->createTime:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->updateTime:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->duration:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->ratio:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->ratio:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->width:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->width:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->height:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->height:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->createTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->updateTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->ratio:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SimpleProjectDescription(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->ratio:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->cover:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/SimpleProjectDescription;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
