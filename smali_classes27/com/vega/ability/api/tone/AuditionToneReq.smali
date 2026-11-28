.class public final Lcom/vega/ability/api/tone/AuditionToneReq;
.super Ljava/lang/Object;


# instance fields
.field public final draftID:Ljava/lang/String;

.field public final lyraSid:J

.field public final rate:D

.field public final resourceId:Ljava/lang/String;

.field public final segmentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;DLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->draftID:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->lyraSid:J

    iput-object p4, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->resourceId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->rate:D

    iput-object p7, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->segmentIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;DLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/ability/api/tone/AuditionToneReq;-><init>(Ljava/lang/String;JLjava/lang/String;DLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/tone/AuditionToneReq;Ljava/lang/String;JLjava/lang/String;DLjava/util/List;ILjava/lang/Object;)Lcom/vega/ability/api/tone/AuditionToneReq;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->draftID:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->lyraSid:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->resourceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->rate:D

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->segmentIds:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/ability/api/tone/AuditionToneReq;->copy(Ljava/lang/String;JLjava/lang/String;DLjava/util/List;)Lcom/vega/ability/api/tone/AuditionToneReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/lang/String;DLjava/util/List;)Lcom/vega/ability/api/tone/AuditionToneReq;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/ability/api/tone/AuditionToneReq;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/tone/AuditionToneReq;

    move-wide v2, p2

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/ability/api/tone/AuditionToneReq;-><init>(Ljava/lang/String;JLjava/lang/String;DLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/tone/AuditionToneReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/tone/AuditionToneReq;

    iget-object v1, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->draftID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/tone/AuditionToneReq;->draftID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->lyraSid:J

    iget-wide v1, p1, Lcom/vega/ability/api/tone/AuditionToneReq;->lyraSid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/tone/AuditionToneReq;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->rate:D

    iget-wide v0, p1, Lcom/vega/ability/api/tone/AuditionToneReq;->rate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->segmentIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ability/api/tone/AuditionToneReq;->segmentIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getDraftID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->draftID:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyraSid()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->lyraSid:J

    return-wide v0
.end method

.method public final getRate()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->rate:D

    return-wide v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->segmentIds:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->draftID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->lyraSid:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->rate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->segmentIds:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AuditionToneReq(draftID="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->draftID:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyraSid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->lyraSid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->rate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", segmentIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/tone/AuditionToneReq;->segmentIds:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
