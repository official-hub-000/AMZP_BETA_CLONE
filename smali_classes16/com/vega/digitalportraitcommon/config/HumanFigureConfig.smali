.class public final Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final humanRecordDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "human_record_desc"
    .end annotation
.end field

.field public final leftArrowMapText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_arrow_map_text"
    .end annotation
.end field

.field public final minFaceRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_face_ratio"
    .end annotation
.end field

.field public final recordDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_duration"
    .end annotation
.end field

.field public final rightArrowMapText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_arrow_map_text"
    .end annotation
.end field

.field public final slideInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slide_interval"
    .end annotation
.end field

.field public final slideTextList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slide_text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x7f

    move-object v0, p0

    move-object v4, v1

    move-wide v5, v2

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;-><init>(Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->humanRecordDesc:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->minFaceRatio:D

    iput-object p4, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideTextList:Ljava/util/List;

    iput-wide p5, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->recordDuration:D

    iput-wide p7, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideInterval:J

    iput-object p9, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->leftArrowMapText:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->rightArrowMapText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const-wide p2, 0x3fb999999999999aL    # 0.1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-wide/high16 p5, 0x4014000000000000L    # 5.0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const-wide/16 p7, 0x7d0

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const v0, 0x7f121ad0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p9

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    const v0, 0x7f121ad1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p10

    :cond_6
    invoke-direct/range {p0 .. p10}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;-><init>(Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->humanRecordDesc:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->minFaceRatio:D

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideTextList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->recordDuration:D

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p7, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideInterval:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p9, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->leftArrowMapText:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p10, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->rightArrowMapText:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p10}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->copy(Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;)Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;)Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-wide v2, p2

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;-><init>(Ljava/lang/String;DLjava/util/List;DJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->humanRecordDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->humanRecordDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->minFaceRatio:D

    iget-wide v0, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->minFaceRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideTextList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideTextList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->recordDuration:D

    iget-wide v0, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->recordDuration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideInterval:J

    iget-wide v1, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->leftArrowMapText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->leftArrowMapText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->rightArrowMapText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->rightArrowMapText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getHumanRecordDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->humanRecordDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getLeftArrowMapText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->leftArrowMapText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinFaceRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->minFaceRatio:D

    return-wide v0
.end method

.method public final getRecordDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->recordDuration:D

    return-wide v0
.end method

.method public final getRightArrowMapText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->rightArrowMapText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlideInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideInterval:J

    return-wide v0
.end method

.method public final getSlideTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideTextList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->humanRecordDesc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->minFaceRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->recordDuration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->leftArrowMapText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->rightArrowMapText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HumanFigureConfig(humanRecordDesc="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->humanRecordDesc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minFaceRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->minFaceRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", slideTextList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideTextList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->recordDuration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", slideInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->slideInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", leftArrowMapText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->leftArrowMapText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightArrowMapText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->rightArrowMapText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
