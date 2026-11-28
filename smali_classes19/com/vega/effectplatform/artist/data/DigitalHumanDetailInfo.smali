.class public final Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo$Companion;

.field public static final EmptyDigitalHumanDetailInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;


# instance fields
.field public final frameCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_count"
    .end annotation
.end field

.field public final imageHeight:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_height"
    .end annotation
.end field

.field public final imageWidth:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-wide v3, v1

    move-wide v5, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;-><init>(JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->EmptyDigitalHumanDetailInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;-><init>(JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->frameCount:J

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageWidth:J

    iput-wide p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageHeight:J

    iput-object p7, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const-string v7, ""

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;-><init>(JJJLjava/lang/String;)V

    return-void

    :cond_3
    move-wide v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;JJJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->frameCount:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageWidth:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageHeight:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p7, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->url:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->copy(JJJLjava/lang/String;)Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJLjava/lang/String;)Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;
    .locals 8

    const-string v0, ""

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;-><init>(JJJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;

    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->frameCount:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->frameCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageWidth:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageWidth:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageHeight:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageHeight:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getFrameCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->frameCount:J

    return-wide v0
.end method

.method public final getImageHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageHeight:J

    return-wide v0
.end method

.method public final getImageWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageWidth:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->frameCount:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageWidth:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageHeight:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanDetailInfo(frameCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->frameCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageWidth:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->imageHeight:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
