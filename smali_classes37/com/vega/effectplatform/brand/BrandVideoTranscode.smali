.class public final Lcom/vega/effectplatform/brand/BrandVideoTranscode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/brand/BrandVideoTranscode$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/brand/BrandVideoTranscode$Companion;

.field public static final EmptyVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;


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

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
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

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/effectplatform/brand/BrandVideoTranscode$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/brand/BrandVideoTranscode$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->Companion:Lcom/vega/effectplatform/brand/BrandVideoTranscode$Companion;

    new-instance v0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x7f

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/effectplatform/brand/BrandVideoTranscode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->EmptyVideo:Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/effectplatform/brand/BrandVideoTranscode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->videoUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->format:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->definition:Ljava/lang/String;

    iput p4, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->height:I

    iput p5, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->width:I

    iput-wide p6, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->size:J

    iput-object p8, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide v6, p6

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v1, v8

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object v2, v8

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object v3, v8

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/brand/BrandVideoTranscode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v8, p8

    goto :goto_1

    :cond_6
    move v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/brand/BrandVideoTranscode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/effectplatform/brand/BrandVideoTranscode;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->videoUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->format:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->definition:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->height:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->width:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->size:J

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->key:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)Lcom/vega/effectplatform/brand/BrandVideoTranscode;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/brand/BrandVideoTranscode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;

    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->definition:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->definition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->height:I

    iget v0, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->height:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->width:I

    iget v0, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->width:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->size:J

    iget-wide v1, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getDefinition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->definition:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->height:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->size:J

    return-wide v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->definition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->size:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BrandVideoTranscode(videoUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->videoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->format:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", definition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->definition:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandVideoTranscode;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
