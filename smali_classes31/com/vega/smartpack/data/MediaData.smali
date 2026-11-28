.class public final Lcom/vega/smartpack/data/MediaData;
.super Ljava/lang/Object;


# instance fields
.field public final canvasHeight:I

.field public final canvasWidth:I

.field public final hasAudio:Z

.field public final height:I

.field public final isPhoto:Z

.field public final isVideo:Z

.field public final path:Ljava/lang/String;

.field public final sourceDuration:J

.field public final sourceStartTime:J

.field public final speed:D

.field public final speedPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackPointF;",
            ">;"
        }
    .end annotation
.end field

.field public final targetDuration:J

.field public final targetStartTime:J

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJD",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackPointF;",
            ">;ZZIIIIZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/MediaData;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/smartpack/data/MediaData;->targetStartTime:J

    iput-wide p4, p0, Lcom/vega/smartpack/data/MediaData;->targetDuration:J

    iput-wide p6, p0, Lcom/vega/smartpack/data/MediaData;->sourceStartTime:J

    iput-wide p8, p0, Lcom/vega/smartpack/data/MediaData;->sourceDuration:J

    iput-wide p10, p0, Lcom/vega/smartpack/data/MediaData;->speed:D

    iput-object p12, p0, Lcom/vega/smartpack/data/MediaData;->speedPoints:Ljava/util/List;

    iput-boolean p13, p0, Lcom/vega/smartpack/data/MediaData;->isVideo:Z

    iput-boolean p14, p0, Lcom/vega/smartpack/data/MediaData;->hasAudio:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/smartpack/data/MediaData;->width:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/smartpack/data/MediaData;->height:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasHeight:I

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasWidth:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->isPhoto:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p20

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p12

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 p13, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 p14, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/16 p15, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/16 p16, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/16 p17, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/16 p18, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    const/16 p19, 0x0

    :cond_7
    invoke-direct/range {p0 .. p19}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/data/MediaData;Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILjava/lang/Object;)Lcom/vega/smartpack/data/MediaData;
    .locals 28

    move-wide/from16 v9, p2

    move-object/from16 p3, p1

    move-wide/from16 v3, p8

    move-wide/from16 v5, p6

    move-wide/from16 v7, p4

    move/from16 v16, p14

    move/from16 v19, p13

    move-object/from16 v20, p12

    move-wide/from16 v1, p10

    move/from16 v15, p20

    move/from16 v17, p19

    move/from16 v18, p18

    move/from16 v11, p17

    move/from16 v12, p16

    move/from16 v13, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/smartpack/data/MediaData;->path:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-wide v9, v14, Lcom/vega/smartpack/data/MediaData;->targetStartTime:J

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-wide v7, v14, Lcom/vega/smartpack/data/MediaData;->targetDuration:J

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-wide v5, v14, Lcom/vega/smartpack/data/MediaData;->sourceStartTime:J

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-wide v3, v14, Lcom/vega/smartpack/data/MediaData;->sourceDuration:J

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-wide v1, v14, Lcom/vega/smartpack/data/MediaData;->speed:D

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/smartpack/data/MediaData;->speedPoints:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v14, Lcom/vega/smartpack/data/MediaData;->isVideo:Z

    move/from16 v19, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v14, Lcom/vega/smartpack/data/MediaData;->hasAudio:Z

    move/from16 v16, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget v13, v14, Lcom/vega/smartpack/data/MediaData;->width:I

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget v12, v14, Lcom/vega/smartpack/data/MediaData;->height:I

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget v11, v14, Lcom/vega/smartpack/data/MediaData;->canvasHeight:I

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget v0, v14, Lcom/vega/smartpack/data/MediaData;->canvasWidth:I

    move/from16 v18, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/vega/smartpack/data/MediaData;->isPhoto:Z

    move/from16 v17, v0

    :cond_d
    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 p0, v11

    move/from16 p1, v18

    move/from16 p2, v17

    move-wide/from16 v21, v1

    move-object/from16 v23, v20

    move/from16 v24, v19

    move/from16 v25, v16

    move-wide v15, v7

    move-wide/from16 v17, v5

    move-wide/from16 v19, v3

    move-object v11, v14

    move-object/from16 v12, p3

    move-wide v13, v9

    invoke-virtual/range {v11 .. v30}, Lcom/vega/smartpack/data/MediaData;->copy(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZ)Lcom/vega/smartpack/data/MediaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZ)Lcom/vega/smartpack/data/MediaData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJD",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackPointF;",
            ">;ZZIIIIZ)",
            "Lcom/vega/smartpack/data/MediaData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/data/MediaData;

    move/from16 v18, p18

    move/from16 v19, p19

    move-wide/from16 v6, p6

    move/from16 v14, p14

    move-wide/from16 v2, p2

    move/from16 v15, p15

    move-wide/from16 v4, p4

    move/from16 v17, p17

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v13, p13

    move/from16 v16, p16

    invoke-direct/range {v0 .. v19}, Lcom/vega/smartpack/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/MediaData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/MediaData;

    iget-object v1, p0, Lcom/vega/smartpack/data/MediaData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/MediaData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/smartpack/data/MediaData;->targetStartTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/data/MediaData;->targetStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/smartpack/data/MediaData;->targetDuration:J

    iget-wide v1, p1, Lcom/vega/smartpack/data/MediaData;->targetDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/smartpack/data/MediaData;->sourceStartTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/data/MediaData;->sourceStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/smartpack/data/MediaData;->sourceDuration:J

    iget-wide v1, p1, Lcom/vega/smartpack/data/MediaData;->sourceDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->speed:D

    iget-wide v0, p1, Lcom/vega/smartpack/data/MediaData;->speed:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/data/MediaData;->speedPoints:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/data/MediaData;->speedPoints:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/smartpack/data/MediaData;->isVideo:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/data/MediaData;->isVideo:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/smartpack/data/MediaData;->hasAudio:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/data/MediaData;->hasAudio:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/smartpack/data/MediaData;->width:I

    iget v0, p1, Lcom/vega/smartpack/data/MediaData;->width:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/smartpack/data/MediaData;->height:I

    iget v0, p1, Lcom/vega/smartpack/data/MediaData;->height:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/smartpack/data/MediaData;->canvasHeight:I

    iget v0, p1, Lcom/vega/smartpack/data/MediaData;->canvasHeight:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/smartpack/data/MediaData;->canvasWidth:I

    iget v0, p1, Lcom/vega/smartpack/data/MediaData;->canvasWidth:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/smartpack/data/MediaData;->isPhoto:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/data/MediaData;->isPhoto:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getCanvasHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasHeight:I

    return v0
.end method

.method public final getCanvasWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasWidth:I

    return v0
.end method

.method public final getHasAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->hasAudio:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->height:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/MediaData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/data/MediaData;->sourceDuration:J

    return-wide v0
.end method

.method public final getSourceStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/data/MediaData;->sourceStartTime:J

    return-wide v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/data/MediaData;->speed:D

    return-wide v0
.end method

.method public final getSpeedPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackPointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/data/MediaData;->speedPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/data/MediaData;->targetDuration:J

    return-wide v0
.end method

.method public final getTargetStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/data/MediaData;->targetStartTime:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/smartpack/data/MediaData;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->targetStartTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->targetDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->sourceStartTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->sourceDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/smartpack/data/MediaData;->speed:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/MediaData;->speedPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->isVideo:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->hasAudio:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->isPhoto:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isPhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->isPhoto:Z

    return v0
.end method

.method public final isVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->isVideo:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaData(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/MediaData;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->targetStartTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->targetDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->sourceStartTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->sourceDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/data/MediaData;->speed:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", speedPoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/MediaData;->speedPoints:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->isVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->hasAudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/data/MediaData;->canvasWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/data/MediaData;->isPhoto:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
