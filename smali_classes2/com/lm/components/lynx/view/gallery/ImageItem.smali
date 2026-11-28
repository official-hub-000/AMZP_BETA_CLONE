.class public final Lcom/lm/components/lynx/view/gallery/ImageItem;
.super Ljava/lang/Object;


# instance fields
.field public final src:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "src"
    .end annotation
.end field

.field public final status:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lm/components/lynx/view/gallery/ImageItem;-><init>(Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->src:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->status:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lm/components/lynx/view/gallery/ImageItem;-><init>(Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lm/components/lynx/view/gallery/ImageItem;Ljava/lang/String;DILjava/lang/Object;)Lcom/lm/components/lynx/view/gallery/ImageItem;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->src:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->status:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/lm/components/lynx/view/gallery/ImageItem;->copy(Ljava/lang/String;D)Lcom/lm/components/lynx/view/gallery/ImageItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;D)Lcom/lm/components/lynx/view/gallery/ImageItem;
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/gallery/ImageItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/lm/components/lynx/view/gallery/ImageItem;-><init>(Ljava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/view/gallery/ImageItem;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/view/gallery/ImageItem;

    iget-object v1, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->src:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/view/gallery/ImageItem;->src:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->status:D

    iget-wide v0, p1, Lcom/lm/components/lynx/view/gallery/ImageItem;->status:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->src:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()D
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->status:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->src:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->status:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageItem(src="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->src:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/lynx/view/gallery/ImageItem;->status:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
