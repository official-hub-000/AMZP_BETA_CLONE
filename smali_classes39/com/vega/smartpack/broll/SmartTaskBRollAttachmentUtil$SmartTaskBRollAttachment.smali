.class public final Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmartTaskBRollAttachment"
.end annotation


# instance fields
.field public final commercialOnly:Z

.field public draftUri:Ljava/lang/String;

.field public final duration:J

.field public final materialSource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final startTime:J

.field public final style:Ljava/lang/String;

.field public final videoDuration:J

.field public final videoHeight:I

.field public videoVid:Ljava/lang/String;

.field public final videoWidth:I


# direct methods
.method public constructor <init>(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->startTime:J

    iput-wide p3, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->duration:J

    iput-object p5, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->mediaDataList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->commercialOnly:Z

    iput-object p7, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->materialSource:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->style:Ljava/lang/String;

    iput p9, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoWidth:I

    iput p10, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoHeight:I

    iput-wide p11, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoDuration:J

    iput-object p13, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;
    .locals 4

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->startTime:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->duration:J

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object p5, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->mediaDataList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-boolean p6, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->commercialOnly:Z

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->materialSource:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->style:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget p9, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoWidth:I

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget p10, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoHeight:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-wide p11, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoDuration:J

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    :cond_a
    move-object/from16 p14, v2

    move-object/from16 p13, v3

    invoke-virtual/range {p0 .. p14}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->copy(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v14}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;-><init>(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    iget-wide v3, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->startTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->duration:J

    iget-wide v1, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->mediaDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->mediaDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->commercialOnly:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->commercialOnly:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->materialSource:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->materialSource:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoWidth:I

    iget v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoWidth:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoHeight:I

    iget v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoHeight:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoDuration:J

    iget-wide v1, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getCommercialOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->commercialOnly:Z

    return v0
.end method

.method public final getDraftUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->duration:J

    return-wide v0
.end method

.method public final getMaterialSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->materialSource:Ljava/util/List;

    return-object v0
.end method

.method public final getMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->mediaDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->startTime:J

    return-wide v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoDuration:J

    return-wide v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoHeight:I

    return v0
.end method

.method public final getVideoVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->startTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->duration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->mediaDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->commercialOnly:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->materialSource:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->style:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoDuration:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setDraftUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    return-void
.end method

.method public final setVideoVid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartTaskBRollAttachment(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaDataList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->mediaDataList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->commercialOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->materialSource:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->style:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->videoVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;->draftUri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
