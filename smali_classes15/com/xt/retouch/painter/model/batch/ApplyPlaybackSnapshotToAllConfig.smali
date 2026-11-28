.class public final Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;
.super Ljava/lang/Object;


# instance fields
.field public final backgroundLayerId:I

.field public final isBatchAspectFitMode:Z

.field public final isReplaceImage:Z

.field public final maxCutoutLength:I

.field public final maxLength:F

.field public final maxPreviewSize:I

.field public final pictureLayerId:I

.field public final resourceIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final snapshotIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final srcPlaybackSnapshotId:J


# direct methods
.method public constructor <init>(IIZFIIZJLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZFIIZJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->pictureLayerId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->backgroundLayerId:I

    iput-boolean p3, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isBatchAspectFitMode:Z

    iput p4, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxLength:F

    iput p5, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxPreviewSize:I

    iput p6, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxCutoutLength:I

    iput-boolean p7, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isReplaceImage:Z

    iput-wide p8, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->srcPlaybackSnapshotId:J

    iput-object p10, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->snapshotIdList:Ljava/util/List;

    iput-object p11, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->resourceIdList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIZFIIZJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    const/high16 p4, 0x44800000    # 1024.0f

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    const/16 p5, 0x64

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    const/16 p6, 0x320

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    invoke-direct/range {p0 .. p11}, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;-><init>(IIZFIIZJLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;IIZFIIZJLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->pictureLayerId:I

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->backgroundLayerId:I

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isBatchAspectFitMode:Z

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxLength:F

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxPreviewSize:I

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxCutoutLength:I

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isReplaceImage:Z

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-wide p8, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->srcPlaybackSnapshotId:J

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->snapshotIdList:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p11, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->resourceIdList:Ljava/util/List;

    :cond_9
    invoke-virtual/range {p0 .. p11}, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->copy(IIZFIIZJLjava/util/List;Ljava/util/List;)Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIZFIIZJLjava/util/List;Ljava/util/List;)Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZFIIZJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;-><init>(IIZFIIZJLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    iget v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->pictureLayerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->pictureLayerId:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->backgroundLayerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->backgroundLayerId:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isBatchAspectFitMode:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isBatchAspectFitMode:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxLength:F

    iget v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxLength:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxPreviewSize:I

    iget v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxPreviewSize:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxCutoutLength:I

    iget v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxCutoutLength:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isReplaceImage:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isReplaceImage:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->srcPlaybackSnapshotId:J

    iget-wide v1, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->srcPlaybackSnapshotId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->snapshotIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->snapshotIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->resourceIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->resourceIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getBackgroundLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->backgroundLayerId:I

    return v0
.end method

.method public final getMaxCutoutLength()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxCutoutLength:I

    return v0
.end method

.method public final getMaxLength()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxLength:F

    return v0
.end method

.method public final getMaxPreviewSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxPreviewSize:I

    return v0
.end method

.method public final getPictureLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->pictureLayerId:I

    return v0
.end method

.method public final getResourceIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->resourceIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getSnapshotIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->snapshotIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getSrcPlaybackSnapshotId()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->srcPlaybackSnapshotId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->pictureLayerId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->backgroundLayerId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isBatchAspectFitMode:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxLength:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxPreviewSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxCutoutLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isReplaceImage:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->srcPlaybackSnapshotId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->snapshotIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->resourceIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isBatchAspectFitMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isBatchAspectFitMode:Z

    return v0
.end method

.method public final isReplaceImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isReplaceImage:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ApplyPlaybackSnapshotToAllConfig(pictureLayerId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->pictureLayerId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundLayerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->backgroundLayerId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBatchAspectFitMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isBatchAspectFitMode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxLength:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxPreviewSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxPreviewSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCutoutLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->maxCutoutLength:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isReplaceImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->isReplaceImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", srcPlaybackSnapshotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->srcPlaybackSnapshotId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotIdList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->snapshotIdList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceIdList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;->resourceIdList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
