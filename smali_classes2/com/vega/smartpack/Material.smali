.class public final Lcom/vega/smartpack/Material;
.super Ljava/lang/Object;


# instance fields
.field public final beginTime:J

.field public final endTime:J

.field public final highlights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final params:Lcom/vega/smartpack/Params;

.field public final platformId:I

.field public final resourceId:Ljava/lang/String;

.field public final searchKeyword:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/smartpack/Params;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Lcom/vega/smartpack/Params;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/Material;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/Material;->resourceId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/smartpack/Material;->platformId:I

    iput-wide p4, p0, Lcom/vega/smartpack/Material;->beginTime:J

    iput-wide p6, p0, Lcom/vega/smartpack/Material;->endTime:J

    iput-object p8, p0, Lcom/vega/smartpack/Material;->params:Lcom/vega/smartpack/Params;

    iput-object p9, p0, Lcom/vega/smartpack/Material;->searchKeyword:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/smartpack/Material;->highlights:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/smartpack/Material;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/Material;Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/smartpack/Params;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;ILjava/lang/Object;)Lcom/vega/smartpack/Material;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/smartpack/Material;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/smartpack/Material;->resourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/smartpack/Material;->platformId:I

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/smartpack/Material;->beginTime:J

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/smartpack/Material;->endTime:J

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/vega/smartpack/Material;->params:Lcom/vega/smartpack/Params;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p9, p0, Lcom/vega/smartpack/Material;->searchKeyword:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p10, p0, Lcom/vega/smartpack/Material;->highlights:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p11, p0, Lcom/vega/smartpack/Material;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    :cond_8
    invoke-virtual/range {p0 .. p11}, Lcom/vega/smartpack/Material;->copy(Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/smartpack/Params;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/smartpack/Material;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBeginTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHighlights$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOriginData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlatformId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSearchKeyword$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/smartpack/Params;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/smartpack/Material;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Lcom/vega/smartpack/Params;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ")",
            "Lcom/vega/smartpack/Material;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/Material;

    move v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v11}, Lcom/vega/smartpack/Material;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/smartpack/Params;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/Material;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/Material;

    iget-object v1, p0, Lcom/vega/smartpack/Material;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/Material;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/Material;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/Material;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/smartpack/Material;->platformId:I

    iget v0, p1, Lcom/vega/smartpack/Material;->platformId:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/smartpack/Material;->beginTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/Material;->beginTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/smartpack/Material;->endTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/Material;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpack/Material;->params:Lcom/vega/smartpack/Params;

    iget-object v0, p1, Lcom/vega/smartpack/Material;->params:Lcom/vega/smartpack/Params;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/Material;->searchKeyword:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/Material;->searchKeyword:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/Material;->highlights:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/Material;->highlights:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpack/Material;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v0, p1, Lcom/vega/smartpack/Material;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getBeginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/Material;->beginTime:J

    return-wide v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/Material;->endTime:J

    return-wide v0
.end method

.method public final getHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/Material;->highlights:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginData()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/Material;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-object v0
.end method

.method public final getParams()Lcom/vega/smartpack/Params;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/Material;->params:Lcom/vega/smartpack/Params;

    return-object v0
.end method

.method public final getPlatformId()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/Material;->platformId:I

    return v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/Material;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/Material;->searchKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/Material;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/smartpack/Material;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/Material;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/Material;->platformId:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/Material;->beginTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/Material;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/Material;->params:Lcom/vega/smartpack/Params;

    invoke-virtual {v0}, Lcom/vega/smartpack/Params;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/Material;->searchKeyword:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/Material;->highlights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/Material;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Material(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/Material;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/Material;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/Material;->platformId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beginTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/Material;->beginTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/Material;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/Material;->params:Lcom/vega/smartpack/Params;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchKeyword="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/Material;->searchKeyword:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlights="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/Material;->highlights:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/Material;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
