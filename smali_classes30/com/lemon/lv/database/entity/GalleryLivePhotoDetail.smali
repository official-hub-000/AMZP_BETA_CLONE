.class public final Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;
.super Ljava/lang/Object;


# instance fields
.field public final cover:Ljava/lang/String;

.field public final coverTimestampUS:J

.field public final duration:I

.field public final modifyTime:J

.field public final path:Ljava/lang/String;

.field public final video:Ljava/lang/String;

.field public final videoHeight:I

.field public final videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-wide v7, v2

    move v9, v4

    move v10, v4

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->modifyTime:J

    iput p4, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->duration:I

    iput-object p5, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->video:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->cover:Ljava/lang/String;

    iput-wide p7, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->coverTimestampUS:J

    iput p9, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoWidth:I

    iput p10, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_1

    const-wide/16 v3, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit8 v0, v1, 0x40

    const/4 v11, -0x1

    if-eqz v0, :cond_4

    const/4 v10, -0x1

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JII)V

    return-void

    :cond_5
    move/from16 v11, p10

    goto :goto_2

    :cond_6
    move-wide/from16 v8, p7

    goto :goto_1

    :cond_7
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JIIILjava/lang/Object;)Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->modifyTime:J

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->duration:I

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->video:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->cover:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->coverTimestampUS:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget p9, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoWidth:I

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p10, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoHeight:I

    :cond_7
    invoke-virtual/range {p0 .. p10}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->copy(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JII)Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JII)Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-wide v2, p2

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->modifyTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->modifyTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->duration:I

    iget v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->duration:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->video:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->video:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->coverTimestampUS:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->coverTimestampUS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoWidth:I

    iget v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoWidth:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoHeight:I

    iget v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoHeight:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverTimestampUS()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->coverTimestampUS:J

    return-wide v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->duration:I

    return v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->modifyTime:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->video:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoHeight:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->modifyTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->duration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->video:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->cover:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->coverTimestampUS:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoHeight:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GalleryLivePhotoDetail(path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modifyTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->modifyTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->duration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->video:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->cover:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverTimestampUS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->coverTimestampUS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->videoHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
