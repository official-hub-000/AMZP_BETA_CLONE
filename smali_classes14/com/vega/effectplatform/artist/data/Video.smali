.class public final Lcom/vega/effectplatform/artist/data/Video;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/Video$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/Video$Companion;

.field public static final EmptyVideo:Lcom/vega/effectplatform/artist/data/Video;


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_video"
    .end annotation
.end field

.field public final tabIcon:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcoded_video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/OriginVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final videoSizeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_size_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/effectplatform/artist/data/Video$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/Video$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/Video;->Companion:Lcom/vega/effectplatform/artist/data/Video$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/Video;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v2, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/artist/data/Video;-><init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/Video;->EmptyVideo:Lcom/vega/effectplatform/artist/data/Video;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/artist/data/Video;-><init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/OriginVideo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/OriginVideo;",
            ">;IJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/Video;->originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/Video;->tabIcon:Ljava/util/Map;

    iput p3, p0, Lcom/vega/effectplatform/artist/data/Video;->videoSizeType:I

    iput-wide p4, p0, Lcom/vega/effectplatform/artist/data/Video;->duration:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/effectplatform/artist/data/OriginVideo;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/effectplatform/artist/data/OriginVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    move-object p1, v1

    invoke-direct/range {p0 .. p5}, Lcom/vega/effectplatform/artist/data/Video;-><init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/Video;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/Video;->originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/artist/data/Video;->tabIcon:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/effectplatform/artist/data/Video;->videoSizeType:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/effectplatform/artist/data/Video;->duration:J

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/effectplatform/artist/data/Video;->copy(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJ)Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJ)Lcom/vega/effectplatform/artist/data/Video;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/OriginVideo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/OriginVideo;",
            ">;IJ)",
            "Lcom/vega/effectplatform/artist/data/Video;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/Video;

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/artist/data/Video;-><init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/Video;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/Video;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/Video;->originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/Video;->originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/Video;->tabIcon:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/Video;->tabIcon:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/effectplatform/artist/data/Video;->videoSizeType:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/Video;->videoSizeType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/Video;->duration:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/Video;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/Video;->duration:J

    return-wide v0
.end method

.method public final getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/Video;->originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;

    return-object v0
.end method

.method public final getTabIcon()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/OriginVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/Video;->tabIcon:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoSizeType()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/Video;->videoSizeType:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/Video;->originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/Video;->tabIcon:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/Video;->videoSizeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/Video;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Video(originVideo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/Video;->originVideo:Lcom/vega/effectplatform/artist/data/OriginVideo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabIcon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/Video;->tabIcon:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSizeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/Video;->videoSizeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/Video;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
