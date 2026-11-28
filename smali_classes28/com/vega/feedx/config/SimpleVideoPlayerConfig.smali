.class public final Lcom/vega/feedx/config/SimpleVideoPlayerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/SimpleVideoPlayerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableAdjustStartPlayTime:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_adjust_start_play_time"
    .end annotation
.end field

.field public final enableByteVC1HwDecode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_bytevc1_hw_decode"
    .end annotation
.end field

.field public final enableH264HwDecode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_h264_hw_decode"
    .end annotation
.end field

.field public final enableLogger:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_logger"
    .end annotation
.end field

.field public final enablePreDraw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pre_draw"
    .end annotation
.end field

.field public final enableSuperResolution:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_super_resolution"
    .end annotation
.end field

.field public final enableUseSurfaceView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_use_surface_view"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableH264HwDecode:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableByteVC1HwDecode:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableSuperResolution:Z

    iput-boolean p5, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enablePreDraw:Z

    iput-boolean p6, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableLogger:Z

    iput-boolean p7, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableAdjustStartPlayTime:Z

    iput-boolean p8, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableUseSurfaceView:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;-><init>(ZZZZZZZZ)V

    return-void

    :cond_6
    move/from16 v9, p8

    goto :goto_1

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method

.method public static a()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;
    .locals 11

    new-instance v0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableByteVC1HwDecode:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->a()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableH264HwDecode:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableLogger:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableH264HwDecode:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableH264HwDecode:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableByteVC1HwDecode:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableByteVC1HwDecode:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableSuperResolution:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableSuperResolution:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enablePreDraw:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enablePreDraw:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableLogger:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableLogger:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableAdjustStartPlayTime:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableAdjustStartPlayTime:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableUseSurfaceView:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableUseSurfaceView:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enablePreDraw:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableSuperResolution:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableH264HwDecode:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableByteVC1HwDecode:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableSuperResolution:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enablePreDraw:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableLogger:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableAdjustStartPlayTime:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableUseSurfaceView:Z

    if-eqz v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_7

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimpleVideoPlayerConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableH264HwDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableH264HwDecode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableByteVC1HwDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableByteVC1HwDecode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSuperResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableSuperResolution:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enablePreDraw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLogger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableLogger:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdjustStartPlayTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableAdjustStartPlayTime:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUseSurfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->enableUseSurfaceView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
