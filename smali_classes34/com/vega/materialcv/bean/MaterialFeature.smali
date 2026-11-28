.class public final Lcom/vega/materialcv/bean/MaterialFeature;
.super Ljava/lang/Object;


# instance fields
.field public final contentType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_type"
    .end annotation
.end field

.field public final features:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation
.end field

.field public hasSent:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_sent"
    .end annotation
.end field

.field public final mediaId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/bean/MaterialFeature;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/MaterialFeature;->mediaId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/materialcv/bean/MaterialFeature;->contentType:I

    iput-object p3, p0, Lcom/vega/materialcv/bean/MaterialFeature;->features:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/materialcv/bean/MaterialFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MaterialFeature;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/vega/materialcv/bean/MaterialFeature;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/MaterialFeature;->mediaId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/materialcv/bean/MaterialFeature;->contentType:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/materialcv/bean/MaterialFeature;->features:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/materialcv/bean/MaterialFeature;->copy(Ljava/lang/String;ILjava/lang/String;Z)Lcom/vega/materialcv/bean/MaterialFeature;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Z)Lcom/vega/materialcv/bean/MaterialFeature;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/materialcv/bean/MaterialFeature;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/materialcv/bean/MaterialFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MaterialFeature;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MaterialFeature;

    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialFeature;->mediaId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialFeature;->mediaId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/materialcv/bean/MaterialFeature;->contentType:I

    iget v0, p1, Lcom/vega/materialcv/bean/MaterialFeature;->contentType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialFeature;->features:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialFeature;->features:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    iget-boolean v0, p1, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getContentType()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->contentType:I

    return v0
.end method

.method public final getFeatures()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->features:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasSent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    return v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->mediaId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->contentType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->features:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setHasSent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialFeature(mediaId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->mediaId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->contentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->features:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MaterialFeature;->hasSent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
