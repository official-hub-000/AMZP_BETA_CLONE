.class public final Lcom/vega/effectplatform/brand/BrandVideo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/brand/BrandVideo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/brand/BrandVideo$Companion;

.field public static final EmptyVideo:Lcom/vega/effectplatform/brand/BrandVideo;


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_video"
    .end annotation
.end field

.field public final tranStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode_status"
    .end annotation
.end field

.field public final transcodeVideo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcoded_video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandVideoTranscode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/effectplatform/brand/BrandVideo$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/brand/BrandVideo$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandVideo;->Companion:Lcom/vega/effectplatform/brand/BrandVideo$Companion;

    new-instance v0, Lcom/vega/effectplatform/brand/BrandVideo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x1f

    move-object v2, v1

    move-wide v6, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/brand/BrandVideo;-><init>(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandVideo;->EmptyVideo:Lcom/vega/effectplatform/brand/BrandVideo;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/brand/BrandVideo;-><init>(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandVideoTranscode;",
            ">;",
            "Lcom/vega/effectplatform/brand/BrandVideoTranscode;",
            "IJJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandVideo;->transcodeVideo:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/effectplatform/brand/BrandVideo;->originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    iput p3, p0, Lcom/vega/effectplatform/brand/BrandVideo;->tranStatus:I

    iput-wide p4, p0, Lcom/vega/effectplatform/brand/BrandVideo;->duration:J

    iput-wide p6, p0, Lcom/vega/effectplatform/brand/BrandVideo;->durationMs:J

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->Companion:Lcom/vega/effectplatform/brand/BrandVideoTranscode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->EmptyVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/brand/BrandVideo;-><init>(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJ)V

    return-void

    :cond_4
    move-wide v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/brand/BrandVideo;Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJILjava/lang/Object;)Lcom/vega/effectplatform/brand/BrandVideo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/brand/BrandVideo;->transcodeVideo:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/brand/BrandVideo;->originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/effectplatform/brand/BrandVideo;->tranStatus:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/effectplatform/brand/BrandVideo;->duration:J

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/effectplatform/brand/BrandVideo;->durationMs:J

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/effectplatform/brand/BrandVideo;->copy(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJ)Lcom/vega/effectplatform/brand/BrandVideo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJ)Lcom/vega/effectplatform/brand/BrandVideo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandVideoTranscode;",
            ">;",
            "Lcom/vega/effectplatform/brand/BrandVideoTranscode;",
            "IJJ)",
            "Lcom/vega/effectplatform/brand/BrandVideo;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/brand/BrandVideo;

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/brand/BrandVideo;-><init>(Ljava/util/Map;Lcom/vega/effectplatform/brand/BrandVideoTranscode;IJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/brand/BrandVideo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/brand/BrandVideo;

    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandVideo;->transcodeVideo:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandVideo;->transcodeVideo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandVideo;->originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandVideo;->originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/effectplatform/brand/BrandVideo;->tranStatus:I

    iget v0, p1, Lcom/vega/effectplatform/brand/BrandVideo;->tranStatus:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/effectplatform/brand/BrandVideo;->duration:J

    iget-wide v1, p1, Lcom/vega/effectplatform/brand/BrandVideo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/effectplatform/brand/BrandVideo;->durationMs:J

    iget-wide v1, p1, Lcom/vega/effectplatform/brand/BrandVideo;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->duration:J

    return-wide v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->durationMs:J

    return-wide v0
.end method

.method public final getOriginVideo()Lcom/vega/effectplatform/brand/BrandVideoTranscode;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    return-object v0
.end method

.method public final getTranStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->tranStatus:I

    return v0
.end method

.method public final getTranscodeVideo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandVideoTranscode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->transcodeVideo:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->transcodeVideo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->tranStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/brand/BrandVideo;->duration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/brand/BrandVideo;->durationMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BrandVideo(transcodeVideo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->transcodeVideo:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->originVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tranStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->tranStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandVideo;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
