.class public final Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final videoDurationMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration_max"
    .end annotation
.end field

.field public final videoResolutionMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_resolution_max"
    .end annotation
.end field

.field public final videoRtf:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_rtf"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoDurationMax:I

    iput p2, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoResolutionMax:I

    iput p3, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoRtf:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x800

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x14

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoDurationMax:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoResolutionMax:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoRtf:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;

    iget v1, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoDurationMax:I

    iget v0, p1, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoDurationMax:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoResolutionMax:I

    iget v0, p1, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoResolutionMax:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoRtf:I

    iget v0, p1, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoRtf:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoDurationMax:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoResolutionMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoRtf:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoOutPaintingConfig(videoDurationMax="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoDurationMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoResolutionMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoResolutionMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoRtf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->videoRtf:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
