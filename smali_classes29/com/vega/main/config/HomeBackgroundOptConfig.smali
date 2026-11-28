.class public final Lcom/vega/main/config/HomeBackgroundOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/main/config/HomeBackgroundOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public afterPreDrawPlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "after_pre_draw_play"
    .end annotation
.end field

.field public asyncInitPlayer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "async_init_player"
    .end annotation
.end field

.field public autoReleasePlayer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_release_player"
    .end annotation
.end field

.field public compressFirstFrame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_first_frame"
    .end annotation
.end field

.field public delayDownloadResourceMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_download_resource_ms"
    .end annotation
.end field

.field public delayReleasePlayerMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_release_player_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public enableDropLimit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_drop_limit"
    .end annotation
.end field

.field public enableNoBufferUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_no_buffer_update"
    .end annotation
.end field

.field public enableQueryWin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_query_win"
    .end annotation
.end field

.field public enableRecBufferThresh:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_rec_buffer_thresh"
    .end annotation
.end field

.field public enableV5:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_v5"
    .end annotation
.end field

.field public firstDelayPlayMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_delay_play_ms"
    .end annotation
.end field

.field public group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public notFirstDelayPlayMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "not_first_delay_play_ms"
    .end annotation
.end field

.field public onlyImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_image"
    .end annotation
.end field

.field public preloadImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_image"
    .end annotation
.end field

.field public recBufferThreshMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rec_buffer_thresh_ms"
    .end annotation
.end field

.field public serialDownloadResourceMs:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serial_download_resource_ms"
    .end annotation
.end field

.field public setSurfaceTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "set_surface_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const v27, 0xfffff

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move-wide v7, v5

    move v9, v2

    move-wide v10, v5

    move-wide v12, v5

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-wide/from16 v20, v5

    move-wide/from16 v22, v5

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/vega/main/config/HomeBackgroundOptConfig;-><init>(Ljava/lang/String;ZZZJJZJJZZZZZZJJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZJJZJJZZZZZZJJZZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->group:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enable:Z

    iput-boolean p3, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableV5:Z

    iput-boolean p4, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->compressFirstFrame:Z

    iput-wide p5, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->firstDelayPlayMs:J

    iput-wide p7, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->notFirstDelayPlayMs:J

    iput-boolean p9, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->autoReleasePlayer:Z

    iput-wide p10, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayReleasePlayerMs:J

    iput-wide p12, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayDownloadResourceMs:J

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->serialDownloadResourceMs:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->asyncInitPlayer:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableDropLimit:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableNoBufferUpdate:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableQueryWin:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableRecBufferThresh:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->recBufferThreshMs:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->setSurfaceTimeoutMs:J

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->preloadImage:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->afterPreDrawPlay:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->onlyImage:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZJJZJJZZZZZZJJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string p1, "v0"

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 p7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 p10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 p12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 p14, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 p15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 p16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 p17, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p18, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 p20, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 p22, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p24, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p25, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 p26, 0x0

    :cond_13
    invoke-direct/range {p0 .. p26}, Lcom/vega/main/config/HomeBackgroundOptConfig;-><init>(Ljava/lang/String;ZZZJJZJJZZZZZZJJZZZ)V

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
    instance-of v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/config/HomeBackgroundOptConfig;

    iget-object v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->enable:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableV5:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableV5:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->compressFirstFrame:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->compressFirstFrame:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->firstDelayPlayMs:J

    iget-wide v1, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->firstDelayPlayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->notFirstDelayPlayMs:J

    iget-wide v1, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->notFirstDelayPlayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->autoReleasePlayer:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->autoReleasePlayer:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayReleasePlayerMs:J

    iget-wide v1, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayReleasePlayerMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayDownloadResourceMs:J

    iget-wide v1, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayDownloadResourceMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->serialDownloadResourceMs:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->serialDownloadResourceMs:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->asyncInitPlayer:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->asyncInitPlayer:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableDropLimit:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableDropLimit:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableNoBufferUpdate:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableNoBufferUpdate:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableQueryWin:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableQueryWin:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableRecBufferThresh:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableRecBufferThresh:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->recBufferThreshMs:J

    iget-wide v1, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->recBufferThreshMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->setSurfaceTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->setSurfaceTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->preloadImage:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->preloadImage:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->afterPreDrawPlay:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->afterPreDrawPlay:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->onlyImage:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundOptConfig;->onlyImage:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enable:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableV5:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->compressFirstFrame:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->firstDelayPlayMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->notFirstDelayPlayMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->autoReleasePlayer:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayReleasePlayerMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayDownloadResourceMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->serialDownloadResourceMs:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->asyncInitPlayer:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableDropLimit:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableNoBufferUpdate:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableQueryWin:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableRecBufferThresh:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->recBufferThreshMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->setSurfaceTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->preloadImage:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->afterPreDrawPlay:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->onlyImage:Z

    if-eqz v0, :cond_0

    :goto_c
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_c

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HomeBackgroundOptConfig(group="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->group:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableV5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableV5:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressFirstFrame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->compressFirstFrame:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstDelayPlayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->firstDelayPlayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", notFirstDelayPlayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->notFirstDelayPlayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoReleasePlayer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->autoReleasePlayer:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayReleasePlayerMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayReleasePlayerMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delayDownloadResourceMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->delayDownloadResourceMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serialDownloadResourceMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->serialDownloadResourceMs:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncInitPlayer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->asyncInitPlayer:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDropLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableDropLimit:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNoBufferUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableNoBufferUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQueryWin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableQueryWin:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRecBufferThresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->enableRecBufferThresh:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recBufferThreshMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->recBufferThreshMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", setSurfaceTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->setSurfaceTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preloadImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->preloadImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", afterPreDrawPlay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->afterPreDrawPlay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onlyImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundOptConfig;->onlyImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
