.class public final Lcom/vega/aimoment/gallery/highlight/HightlightOutData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion;


# instance fields
.field public final duration:J

.field public final highlightSegment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;

.field public final path:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->Companion:Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->duration:J

    iput-object p5, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->highlightSegment:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aimoment/gallery/highlight/HightlightOutData;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILjava/lang/Object;)Lcom/vega/aimoment/gallery/highlight/HightlightOutData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->path:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->duration:J

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->highlightSegment:Ljava/util/List;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lcom/vega/aimoment/gallery/highlight/HightlightOutData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut;",
            ">;)",
            "Lcom/vega/aimoment/gallery/highlight/HightlightOutData;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->duration:J

    iget-wide v1, p1, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->highlightSegment:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->highlightSegment:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->duration:J

    return-wide v0
.end method

.method public final getHighlightSegment()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->highlightSegment:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->highlightSegment:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HightlightOutData(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", highlightSegment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->highlightSegment:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
