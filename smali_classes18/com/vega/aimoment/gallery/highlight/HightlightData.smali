.class public final Lcom/vega/aimoment/gallery/highlight/HightlightData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public exDuration:J

.field public final highlightSegment:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaData:Lcom/vega/gallery/local/MediaData;

.field public start:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;JJLjava/util/TreeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "JJ",
            "Ljava/util/TreeSet<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->mediaData:Lcom/vega/gallery/local/MediaData;

    iput-wide p2, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->start:J

    iput-wide p4, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->exDuration:J

    iput-object p6, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->highlightSegment:Ljava/util/TreeSet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/gallery/local/MediaData;JJLjava/util/TreeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide p4

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr p4, v0

    :cond_1
    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    new-instance p6, Ljava/util/TreeSet;

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/HightlightData$special$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData$special$$inlined$compareBy$1;-><init>()V

    invoke-direct {p6, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/vega/aimoment/gallery/highlight/HightlightData;-><init>(Lcom/vega/gallery/local/MediaData;JJLjava/util/TreeSet;)V

    return-void

    :cond_3
    const-wide/16 p4, 0x3e8

    goto :goto_0
.end method


# virtual methods
.method public final copy()Lcom/vega/aimoment/gallery/highlight/HightlightData;
    .locals 7

    new-instance v6, Ljava/util/TreeSet;

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/HightlightData$copy$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData$copy$$inlined$compareBy$1;-><init>()V

    invoke-direct {v6, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->highlightSegment:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    new-instance v4, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;-><init>(JJ)V

    invoke-virtual {v6, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/aimoment/gallery/highlight/HightlightData;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->mediaData:Lcom/vega/gallery/local/MediaData;

    iget-wide v2, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->start:J

    iget-wide v4, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->exDuration:J

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/gallery/highlight/HightlightData;-><init>(Lcom/vega/gallery/local/MediaData;JJLjava/util/TreeSet;)V

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->mediaData:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->exDuration:J

    return-wide v0
.end method

.method public final getHighlightSegment()Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->highlightSegment:Ljava/util/TreeSet;

    return-object v0
.end method

.method public final getLimitSegment(J)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->highlightSegment:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v7}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    new-instance v5, Lkotlin/Pair;

    new-instance v2, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {v7}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;-><init>(JJ)V

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-virtual {v7}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    move-object v6, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    new-instance v5, Lkotlin/Pair;

    new-instance v2, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getDuration()J

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;-><init>(JJ)V

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public final getMediaData()Lcom/vega/gallery/local/MediaData;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->mediaData:Lcom/vega/gallery/local/MediaData;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->mediaData:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->start:J

    return-wide v0
.end method

.method public final setExDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->exDuration:J

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightData;->start:J

    return-void
.end method
