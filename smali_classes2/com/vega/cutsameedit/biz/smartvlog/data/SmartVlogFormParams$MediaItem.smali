.class public final Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaItem"
.end annotation


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;-><init>(JLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->duration:J

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->path:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->type:I

    iput p6, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->width:I

    iput p7, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->height:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v6, p6

    move v5, p5

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v7, -0x1

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;-><init>(JLjava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_4
    move v7, p7

    goto :goto_1

    :cond_5
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;JLjava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->duration:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->path:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->type:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->width:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p7, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->height:I

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->copy(JLjava/lang/String;Ljava/lang/String;III)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;III)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;
    .locals 8

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;-><init>(JLjava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->duration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->type:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->type:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->width:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->width:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->height:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->height:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->duration:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->type:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->height:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaItem(duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
