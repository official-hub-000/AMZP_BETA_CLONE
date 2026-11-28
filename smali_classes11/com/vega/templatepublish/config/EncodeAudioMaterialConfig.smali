.class public final Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final bitrate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitrate"
    .end annotation
.end field

.field public final enableEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_encode"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thresh_bitrate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;-><init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->enableEncode:Z

    iput p2, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->bitrate:I

    iput p3, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->sampleRate:I

    iput p4, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->threshold:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const p2, 0x1f400

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const p3, 0xac44

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0xc0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;-><init>(ZIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->bitrate:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->enableEncode:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->sampleRate:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->threshold:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;

    iget-boolean v1, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->enableEncode:Z

    iget-boolean v0, p1, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->enableEncode:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->bitrate:I

    iget v0, p1, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->bitrate:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->sampleRate:I

    iget v0, p1, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->sampleRate:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->threshold:I

    iget v0, p1, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->threshold:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->enableEncode:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->bitrate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->sampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->threshold:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EncodeAudioMaterialConfig(enableEncode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->enableEncode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->bitrate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->sampleRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->threshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
