.class public final Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

.field public static final EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;


# instance fields
.field public final definition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "definition"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final height:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field

.field public final width:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v10, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    move-wide v8, v4

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v10, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    move-wide v8, v4

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->videoUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->format:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->definition:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->height:J

    iput-wide p6, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->width:J

    iput-wide p8, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->size:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-wide/from16 v6, p6

    move-wide v4, p4

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p10, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p10, 0x8

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void

    :cond_4
    move-wide/from16 v8, p8

    goto :goto_1

    :cond_5
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->videoUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->format:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->definition:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->height:J

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->width:J

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-wide p8, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->size:J

    :cond_5
    invoke-virtual/range {p0 .. p9}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->definition:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->definition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->height:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->height:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->width:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->width:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->size:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getDefinition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->definition:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->height:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->size:J

    return-wide v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->width:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->definition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->height:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->width:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->size:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanSingleVideo(videoUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->format:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", definition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->definition:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->height:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->width:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
