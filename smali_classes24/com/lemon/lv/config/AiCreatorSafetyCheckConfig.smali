.class public final Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final concurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_frames_concurrent_count"
    .end annotation
.end field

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

.field public final validTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;-><init>(IFIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IFIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->optimizeShortSide:I

    iput p2, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->frameInterval:F

    iput p3, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->maxFrameCount:I

    iput-wide p4, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->validTimeRange:J

    iput p6, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->concurrentCount:I

    return-void
.end method

.method public synthetic constructor <init>(IFIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/16 p3, 0x32

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p4, 0xc5c100

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x4

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;-><init>(IFIJI)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;-><init>(IFIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->concurrentCount:I

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->frameInterval:F

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->a()Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->maxFrameCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->optimizeShortSide:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;

    iget v1, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->frameInterval:F

    iget v0, p1, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->frameInterval:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->maxFrameCount:I

    iget v0, p1, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->maxFrameCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->validTimeRange:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->validTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->concurrentCount:I

    iget v0, p1, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->concurrentCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->validTimeRange:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->optimizeShortSide:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->frameInterval:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->validTimeRange:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->concurrentCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorSafetyCheckConfig(optimizeShortSide="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->frameInterval:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->maxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->validTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", concurrentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorSafetyCheckConfig;->concurrentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
