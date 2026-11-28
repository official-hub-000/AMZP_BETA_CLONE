.class public final Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;


# instance fields
.field public final benefitHistory:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanBenefitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final customErrCodeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "training_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final customStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "training_status"
    .end annotation
.end field

.field public final digitalHumanCustomizedType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_custom_type"
    .end annotation
.end field

.field public final recustomCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recustom_cnt"
    .end annotation
.end field

.field public final recustomDeadline:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recustom_deadline"
    .end annotation
.end field

.field public final trainVideoDurationMs:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "train_video_duration"
    .end annotation
.end field

.field public final trainingFinishAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "training_finish_at"
    .end annotation
.end field

.field public final uploadSource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_source"
    .end annotation
.end field

.field public final validDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3ff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-object v10, v9

    move v12, v11

    move v13, v11

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v0 .. v16}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;-><init>(JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanBenefitInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;III",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomCount:J

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->validDuration:J

    iput-wide p5, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomDeadline:J

    iput-wide p7, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainingFinishAt:J

    iput-object p9, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->benefitHistory:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customErrCodeList:Ljava/util/List;

    iput p11, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customStatus:I

    iput p12, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    iput p13, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    iput-object p14, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p15

    move/from16 v15, p13

    move/from16 v14, p12

    move/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-wide/from16 v7, p5

    move-wide/from16 v5, p3

    move-object/from16 v16, p14

    move-wide/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v13, 0x3

    :cond_5
    and-int/lit16 v0, v1, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v15, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_8
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;-><init>(JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;)V

    return-void

    :cond_9
    move-wide/from16 v9, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;
    .locals 8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move/from16 v5, p11

    move/from16 v4, p12

    move/from16 v3, p13

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomCount:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->validDuration:J

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomDeadline:J

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-wide p7, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainingFinishAt:J

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->benefitHistory:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customErrCodeList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v5, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customStatus:I

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v4, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    :cond_9
    move-object/from16 p14, v2

    move/from16 p13, v3

    move/from16 p12, v4

    move/from16 p11, v5

    move-object/from16 p10, v6

    move-object/from16 p9, v7

    invoke-virtual/range {p0 .. p14}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->copy(JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanBenefitInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;III",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-wide/from16 v1, p1

    move-object/from16 v14, p14

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;-><init>(JJJJLjava/util/List;Ljava/util/List;IIILjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomCount:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->validDuration:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->validDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomDeadline:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomDeadline:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainingFinishAt:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainingFinishAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->benefitHistory:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->benefitHistory:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customErrCodeList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customErrCodeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customStatus:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customStatus:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getBenefitHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanBenefitInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->benefitHistory:Ljava/util/List;

    return-object v0
.end method

.method public final getCustomErrCodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customErrCodeList:Ljava/util/List;

    return-object v0
.end method

.method public final getCustomStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customStatus:I

    return v0
.end method

.method public final getDigitalHumanCustomizeCloneSource()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;
    .locals 2

    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    goto :goto_0
.end method

.method public final getDigitalHumanCustomizedType()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    return v0
.end method

.method public final getExpireTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getRecustomCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomCount:J

    return-wide v0
.end method

.method public final getRecustomDeadline()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomDeadline:J

    return-wide v0
.end method

.method public final getTrainVideoDurationMs()I
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getTrainVideoDurationMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTrainingFinishAt()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainingFinishAt:J

    return-wide v0
.end method

.method public final getUploadSource()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    return v0
.end method

.method public final getValidDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->validDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomCount:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->validDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomDeadline:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainingFinishAt:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->benefitHistory:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customErrCodeList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isExpired()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final isFromAI()Z
    .locals 2

    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistDigitalHumanExtra(recustomCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", validDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->validDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recustomDeadline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->recustomDeadline:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trainingFinishAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainingFinishAt:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", benefitHistory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->benefitHistory:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customErrCodeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customErrCodeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->customStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->uploadSource:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanCustomizedType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->digitalHumanCustomizedType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trainVideoDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->trainVideoDurationMs:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
