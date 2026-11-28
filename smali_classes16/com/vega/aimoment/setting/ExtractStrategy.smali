.class public final Lcom/vega/aimoment/setting/ExtractStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/aimoment/setting/ExtractStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final frameInterval:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_interval"
    .end annotation
.end field

.field public final maxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_frame_count"
    .end annotation
.end field

.field public final optimizeShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_short_side"
    .end annotation
.end field

.field public final uploadFramesConcurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_frames_concurrent_count"
    .end annotation
.end field

.field public final vidValidTimeRange:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field

.field public final videFrameUploadConcurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_frame_upload_concurrent_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/aimoment/setting/ExtractStrategy;-><init>(IFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IFIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->optimizeShortSide:I

    iput p2, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->frameInterval:F

    iput p3, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->maxFrameCount:I

    iput p4, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->vidValidTimeRange:I

    iput p5, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->uploadFramesConcurrentCount:I

    iput p6, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->videFrameUploadConcurrentCount:I

    return-void
.end method

.method public synthetic constructor <init>(IFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xe0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x40000000    # 2.0f

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x19

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const p4, 0xc65d40

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/16 p5, 0x8

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x4

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/aimoment/setting/ExtractStrategy;-><init>(IFIIII)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->frameInterval:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->maxFrameCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->optimizeShortSide:I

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

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->uploadFramesConcurrentCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->vidValidTimeRange:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/setting/ExtractStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/setting/ExtractStrategy;

    iget v1, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/aimoment/setting/ExtractStrategy;->optimizeShortSide:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->frameInterval:F

    iget v0, p1, Lcom/vega/aimoment/setting/ExtractStrategy;->frameInterval:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->maxFrameCount:I

    iget v0, p1, Lcom/vega/aimoment/setting/ExtractStrategy;->maxFrameCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->vidValidTimeRange:I

    iget v0, p1, Lcom/vega/aimoment/setting/ExtractStrategy;->vidValidTimeRange:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->uploadFramesConcurrentCount:I

    iget v0, p1, Lcom/vega/aimoment/setting/ExtractStrategy;->uploadFramesConcurrentCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->videFrameUploadConcurrentCount:I

    iget v0, p1, Lcom/vega/aimoment/setting/ExtractStrategy;->videFrameUploadConcurrentCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->videFrameUploadConcurrentCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->optimizeShortSide:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->frameInterval:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->vidValidTimeRange:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->uploadFramesConcurrentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->videFrameUploadConcurrentCount:I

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

    const-string v0, "ExtractStrategy(optimizeShortSide="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->optimizeShortSide:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->frameInterval:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->maxFrameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->vidValidTimeRange:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFramesConcurrentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->uploadFramesConcurrentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videFrameUploadConcurrentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/setting/ExtractStrategy;->videFrameUploadConcurrentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
