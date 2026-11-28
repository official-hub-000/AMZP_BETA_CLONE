.class public final Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final isLimitFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_limit_free"
    .end annotation
.end field

.field public final maxVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_video_duration"
    .end annotation
.end field

.field public final minVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_video_duration"
    .end annotation
.end field

.field public final videoTrackIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_track_index_behind_delete"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;-><init>(ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->isLimitFree:Z

    iput p2, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->videoTrackIndex:I

    iput p3, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->minVideoDuration:I

    iput p4, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->maxVideoDuration:I

    iput p5, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->generateCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/16 v3, 0xbb8

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/16 v4, 0x61a8

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;-><init>(ZIIII)V

    return-void

    :cond_4
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->generateCount:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->maxVideoDuration:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->minVideoDuration:I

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

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->videoTrackIndex:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;

    iget-boolean v1, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->isLimitFree:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->isLimitFree:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->videoTrackIndex:I

    iget v0, p1, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->videoTrackIndex:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->minVideoDuration:I

    iget v0, p1, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->minVideoDuration:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->maxVideoDuration:I

    iget v0, p1, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->maxVideoDuration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->generateCount:I

    iget v0, p1, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->generateCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->isLimitFree:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->videoTrackIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->minVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->maxVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->generateCount:I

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

    const-string v0, "AISoundEffectConfig(isLimitFree="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->isLimitFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoTrackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->videoTrackIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->minVideoDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->maxVideoDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->generateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
