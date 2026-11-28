.class public final Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final frameInterval:D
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

.field public final uploadFramesConCurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_frames_concurrent_count"
    .end annotation
.end field

.field public final vidValidTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    move v4, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;-><init>(IDIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IDIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->optimizeShortSide:I

    iput-wide p2, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->frameInterval:D

    iput p4, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->maxFrameCount:I

    iput-wide p5, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->vidValidTimeRange:J

    iput p7, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->uploadFramesConCurrentCount:I

    return-void
.end method

.method public synthetic constructor <init>(IDIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xe0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p4, 0x32

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p5, 0xc65d40

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p7, 0x4

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;-><init>(IDIJI)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;

    iget v1, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->frameInterval:D

    iget-wide v0, p1, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->frameInterval:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->maxFrameCount:I

    iget v0, p1, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->maxFrameCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->uploadFramesConCurrentCount:I

    iget v0, p1, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->uploadFramesConCurrentCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->optimizeShortSide:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->frameInterval:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->uploadFramesConCurrentCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SecurityAuditVideoConfig(optimizeShortSide="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->frameInterval:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->maxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFramesConCurrentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/setting/SecurityAuditVideoConfig;->uploadFramesConCurrentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
