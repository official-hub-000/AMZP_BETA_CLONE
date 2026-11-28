.class public final Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final characterRecordDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "character_record_desc"
    .end annotation
.end field

.field public final recordDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_duration"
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
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;-><init>(Ljava/lang/String;Ljava/util/List;DJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;DJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->characterRecordDesc:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideTextList:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->recordDuration:D

    iput-wide p5, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideInterval:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;DJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p3, 0x4014000000000000L    # 5.0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p5, 0x7d0

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Ljava/lang/String;Ljava/util/List;DJILjava/lang/Object;)Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->characterRecordDesc:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideTextList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->recordDuration:D

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideInterval:J

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->copy(Ljava/lang/String;Ljava/util/List;DJ)Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;DJ)Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DJ)",
            "Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->characterRecordDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->characterRecordDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideTextList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideTextList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->recordDuration:D

    iget-wide v0, p1, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->recordDuration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideInterval:J

    iget-wide v1, p1, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getCharacterRecordDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->characterRecordDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->recordDuration:D

    return-wide v0
.end method

.method public final getSlideInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideInterval:J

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

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideTextList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->characterRecordDesc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->recordDuration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CharacterFigureConfig(characterRecordDesc="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->characterRecordDesc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slideTextList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideTextList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->recordDuration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", slideInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->slideInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
