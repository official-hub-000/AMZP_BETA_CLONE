.class public final Lcom/vega/ve/api/VENewConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/ve/api/VENewConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoPrepare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoPrepare"
    .end annotation
.end field

.field public final bps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps"
    .end annotation
.end field

.field public final bpsConfig:Lcom/vega/ve/api/VECompileBpsConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps_config"
    .end annotation
.end field

.field public final byteVC1HwDecoder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "byteVC1HwDecoder"
    .end annotation
.end field

.field public final byteVC1HwMinSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "byteVC1HwDecoderMinSide"
    .end annotation
.end field

.field public final canImport10Bit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_import_10_bit"
    .end annotation
.end field

.field public final enableAVSync2:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_av_sync2"
    .end annotation
.end field

.field public final enableDropFrameWithoutAudio:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_drop_frame_without_audio"
    .end annotation
.end field

.field public final enableHighSpeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHighSpeed"
    .end annotation
.end field

.field public final enableMultiThreadDecode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_multi_thread_decode"
    .end annotation
.end field

.field public final enableOptPlayBackDropFrame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_playback_drop_frame"
    .end annotation
.end field

.field public final enableSeekAndPreloadOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_seek_preload_opt"
    .end annotation
.end field

.field public final encodeProfile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeProfile"
    .end annotation
.end field

.field public final featureConfig:Lcom/vega/ve/api/FeatureConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_switch"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final gopSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gopSize"
    .end annotation
.end field

.field public final hardwareEncoder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hw"
    .end annotation
.end field

.field public final hwDecoder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hwDecoder"
    .end annotation
.end field

.field public final hwDecoderSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hwDecoderSize"
    .end annotation
.end field

.field public final imageBufferConfig:Lcom/vega/ve/api/VEImageBufferConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_buffer"
    .end annotation
.end field

.field public final maxFreeCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxFreeCount"
    .end annotation
.end field

.field public final maxHwCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxHwCount"
    .end annotation
.end field

.field public final maxPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxPreloadCount"
    .end annotation
.end field

.field public final maxReaderCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxReaderCount"
    .end annotation
.end field

.field public final optConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optConfig"
    .end annotation
.end field

.field public final texturePoolConfig:Lcom/vega/ve/api/TexturePoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "texture_pool"
    .end annotation
.end field

.field public final veControlSurface:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ve_control_surface"
    .end annotation
.end field

.field public final veDropFrameConfig:Lcom/vega/ve/api/VEDropFrameConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ve_drop_frame_config"
    .end annotation
.end field

.field public final veHwDecodeConfig:Lcom/vega/ve/api/VEHwDecodeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ve_hw_decode_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 32

    const/4 v1, 0x0

    const/4 v15, 0x0

    const v30, 0x1fffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v31, v15

    invoke-direct/range {v0 .. v31}, Lcom/vega/ve/api/VENewConfig;-><init>(ZIIIIIIIIZZZIILjava/lang/String;ZLcom/vega/ve/api/VEImageBufferConfig;ZLcom/vega/ve/api/VECompileBpsConfig;Lcom/vega/ve/api/FeatureConfig;Lcom/vega/ve/api/TexturePoolConfig;ZLcom/vega/ve/api/VEHwDecodeConfig;Lcom/vega/ve/api/VEDropFrameConfig;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIZZZIILjava/lang/String;ZLcom/vega/ve/api/VEImageBufferConfig;ZLcom/vega/ve/api/VECompileBpsConfig;Lcom/vega/ve/api/FeatureConfig;Lcom/vega/ve/api/TexturePoolConfig;ZLcom/vega/ve/api/VEHwDecodeConfig;Lcom/vega/ve/api/VEDropFrameConfig;ZZZZZ)V
    .locals 8

    const-string v0, ""

    move-object/from16 v7, p15

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ve/api/VENewConfig;->hardwareEncoder:Z

    iput p2, p0, Lcom/vega/ve/api/VENewConfig;->fps:I

    iput p3, p0, Lcom/vega/ve/api/VENewConfig;->gopSize:I

    iput p4, p0, Lcom/vega/ve/api/VENewConfig;->bps:I

    iput p5, p0, Lcom/vega/ve/api/VENewConfig;->maxReaderCount:I

    iput p6, p0, Lcom/vega/ve/api/VENewConfig;->maxFreeCount:I

    iput p7, p0, Lcom/vega/ve/api/VENewConfig;->maxPreloadCount:I

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/ve/api/VENewConfig;->maxHwCount:I

    move/from16 v0, p9

    iput v0, p0, Lcom/vega/ve/api/VENewConfig;->optConfig:I

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableHighSpeed:Z

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoder:Z

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwDecoder:Z

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwMinSide:I

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoderSize:I

    iput-object v7, p0, Lcom/vega/ve/api/VENewConfig;->encodeProfile:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->autoPrepare:Z

    iput-object v6, p0, Lcom/vega/ve/api/VENewConfig;->imageBufferConfig:Lcom/vega/ve/api/VEImageBufferConfig;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableDropFrameWithoutAudio:Z

    iput-object v5, p0, Lcom/vega/ve/api/VENewConfig;->bpsConfig:Lcom/vega/ve/api/VECompileBpsConfig;

    iput-object v4, p0, Lcom/vega/ve/api/VENewConfig;->featureConfig:Lcom/vega/ve/api/FeatureConfig;

    iput-object v3, p0, Lcom/vega/ve/api/VENewConfig;->texturePoolConfig:Lcom/vega/ve/api/TexturePoolConfig;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->veControlSurface:Z

    iput-object v2, p0, Lcom/vega/ve/api/VENewConfig;->veHwDecodeConfig:Lcom/vega/ve/api/VEHwDecodeConfig;

    iput-object v1, p0, Lcom/vega/ve/api/VENewConfig;->veDropFrameConfig:Lcom/vega/ve/api/VEDropFrameConfig;

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableMultiThreadDecode:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableAVSync2:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableOptPlayBackDropFrame:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableSeekAndPreloadOpt:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->canImport10Bit:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIIIIIZZZIILjava/lang/String;ZLcom/vega/ve/api/VEImageBufferConfig;ZLcom/vega/ve/api/VECompileBpsConfig;Lcom/vega/ve/api/FeatureConfig;Lcom/vega/ve/api/TexturePoolConfig;ZLcom/vega/ve/api/VEHwDecodeConfig;Lcom/vega/ve/api/VEDropFrameConfig;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 46

    move/from16 v16, p11

    move/from16 v15, p10

    move/from16 v14, p9

    move/from16 v13, p8

    move/from16 v12, p7

    move/from16 v11, p6

    move/from16 v18, p13

    move/from16 v33, p28

    move/from16 v10, p5

    move/from16 v9, p4

    move/from16 v17, p12

    move/from16 v31, p26

    move/from16 v8, p3

    move-object/from16 v20, p15

    move/from16 v7, p2

    move/from16 v6, p1

    move/from16 v19, p14

    move/from16 v0, p30

    move/from16 v21, p16

    move-object/from16 v22, p17

    move/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move-object/from16 v4, p21

    move/from16 v27, p22

    move-object/from16 v28, p23

    move-object/from16 v29, p24

    move/from16 v30, p25

    move/from16 v32, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v7, 0x1e

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v8, 0x23

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const v9, 0x989680

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v10, 0x9

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v11, 0x2

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v12, 0x3

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v13, 0x4

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const v14, 0x385bb9ab

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v15, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v16, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v18, 0x442

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v19, 0x438

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const-string v20, "base"

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v21, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    new-instance v22, Lcom/vega/ve/api/VEImageBufferConfig;

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x7

    move-object/from16 v34, v22

    move/from16 v36, v35

    move/from16 v37, v35

    invoke-direct/range {v34 .. v39}, Lcom/vega/ve/api/VEImageBufferConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v23, 0x1

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    new-instance v24, Lcom/vega/ve/api/VECompileBpsConfig;

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v41, 0x3f

    move-object/from16 v34, v24

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    invoke-direct/range {v34 .. v42}, Lcom/vega/ve/api/VECompileBpsConfig;-><init>(IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    new-instance v25, Lcom/vega/ve/api/FeatureConfig;

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v44, 0x1ff

    move-object/from16 v34, v25

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v43, v35

    move-object/from16 v45, v42

    invoke-direct/range {v34 .. v45}, Lcom/vega/ve/api/FeatureConfig;-><init>(ZIIIFZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    new-instance v4, Lcom/vega/ve/api/TexturePoolConfig;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1, v2, v3}, Lcom/vega/ve/api/TexturePoolConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    const/16 v27, 0x0

    :cond_14
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    new-instance v28, Lcom/vega/ve/api/VEHwDecodeConfig;

    const/16 v39, 0x0

    const/16 v38, 0x7

    move-object/from16 v34, v28

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v34 .. v39}, Lcom/vega/ve/api/VEHwDecodeConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_15
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    new-instance v29, Lcom/vega/ve/api/VEDropFrameConfig;

    const/16 v39, 0x0

    const/16 v38, 0x7

    move-object/from16 v34, v29

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v34 .. v39}, Lcom/vega/ve/api/VEDropFrameConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_16
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    const/16 v30, 0x0

    :cond_17
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v31, 0x0

    :cond_18
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    const/16 v32, 0x0

    :cond_19
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    const/16 v33, 0x0

    :cond_1a
    const/high16 v2, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1b

    :goto_1
    move-object/from16 v5, p0

    move-object/from16 v26, v4

    move/from16 v34, v1

    invoke-direct/range {v5 .. v34}, Lcom/vega/ve/api/VENewConfig;-><init>(ZIIIIIIIIZZZIILjava/lang/String;ZLcom/vega/ve/api/VEImageBufferConfig;ZLcom/vega/ve/api/VECompileBpsConfig;Lcom/vega/ve/api/FeatureConfig;Lcom/vega/ve/api/TexturePoolConfig;ZLcom/vega/ve/api/VEHwDecodeConfig;Lcom/vega/ve/api/VEDropFrameConfig;ZZZZZ)V

    return-void

    :cond_1b
    move/from16 v1, p29

    goto :goto_1

    :cond_1c
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static a()Lcom/vega/ve/api/VENewConfig;
    .locals 32

    new-instance v0, Lcom/vega/ve/api/VENewConfig;

    const/4 v1, 0x0

    const/4 v15, 0x0

    const v30, 0x1fffffff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v31, v15

    invoke-direct/range {v0 .. v31}, Lcom/vega/ve/api/VENewConfig;-><init>(ZIIIIIIIIZZZIILjava/lang/String;ZLcom/vega/ve/api/VEImageBufferConfig;ZLcom/vega/ve/api/VECompileBpsConfig;Lcom/vega/ve/api/FeatureConfig;Lcom/vega/ve/api/TexturePoolConfig;ZLcom/vega/ve/api/VEHwDecodeConfig;Lcom/vega/ve/api/VEDropFrameConfig;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->veControlSurface:Z

    return v0
.end method

.method public final B()Lcom/vega/ve/api/VEDropFrameConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->veDropFrameConfig:Lcom/vega/ve/api/VEDropFrameConfig;

    return-object v0
.end method

.method public final C()Lcom/vega/ve/api/VEHwDecodeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->veHwDecodeConfig:Lcom/vega/ve/api/VEHwDecodeConfig;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->autoPrepare:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->bps:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/ve/api/VENewConfig;->a()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/ve/api/VECompileBpsConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->bpsConfig:Lcom/vega/ve/api/VECompileBpsConfig;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwDecoder:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/api/VENewConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/api/VENewConfig;

    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->hardwareEncoder:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->hardwareEncoder:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->fps:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->fps:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->gopSize:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->gopSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->bps:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->bps:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->maxReaderCount:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->maxReaderCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->maxFreeCount:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->maxFreeCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->maxPreloadCount:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->maxPreloadCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->maxHwCount:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->maxHwCount:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->optConfig:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->optConfig:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->enableHighSpeed:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->enableHighSpeed:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoder:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->hwDecoder:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwDecoder:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->byteVC1HwDecoder:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwMinSide:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->byteVC1HwMinSide:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoderSize:I

    iget v0, p1, Lcom/vega/ve/api/VENewConfig;->hwDecoderSize:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/ve/api/VENewConfig;->encodeProfile:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/api/VENewConfig;->encodeProfile:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->autoPrepare:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->autoPrepare:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/ve/api/VENewConfig;->imageBufferConfig:Lcom/vega/ve/api/VEImageBufferConfig;

    iget-object v0, p1, Lcom/vega/ve/api/VENewConfig;->imageBufferConfig:Lcom/vega/ve/api/VEImageBufferConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->enableDropFrameWithoutAudio:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->enableDropFrameWithoutAudio:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/ve/api/VENewConfig;->bpsConfig:Lcom/vega/ve/api/VECompileBpsConfig;

    iget-object v0, p1, Lcom/vega/ve/api/VENewConfig;->bpsConfig:Lcom/vega/ve/api/VECompileBpsConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/ve/api/VENewConfig;->featureConfig:Lcom/vega/ve/api/FeatureConfig;

    iget-object v0, p1, Lcom/vega/ve/api/VENewConfig;->featureConfig:Lcom/vega/ve/api/FeatureConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/ve/api/VENewConfig;->texturePoolConfig:Lcom/vega/ve/api/TexturePoolConfig;

    iget-object v0, p1, Lcom/vega/ve/api/VENewConfig;->texturePoolConfig:Lcom/vega/ve/api/TexturePoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->veControlSurface:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->veControlSurface:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/ve/api/VENewConfig;->veHwDecodeConfig:Lcom/vega/ve/api/VEHwDecodeConfig;

    iget-object v0, p1, Lcom/vega/ve/api/VENewConfig;->veHwDecodeConfig:Lcom/vega/ve/api/VEHwDecodeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/ve/api/VENewConfig;->veDropFrameConfig:Lcom/vega/ve/api/VEDropFrameConfig;

    iget-object v0, p1, Lcom/vega/ve/api/VENewConfig;->veDropFrameConfig:Lcom/vega/ve/api/VEDropFrameConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->enableMultiThreadDecode:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->enableMultiThreadDecode:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->enableAVSync2:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->enableAVSync2:Z

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->enableOptPlayBackDropFrame:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->enableOptPlayBackDropFrame:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->enableSeekAndPreloadOpt:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->enableSeekAndPreloadOpt:Z

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/ve/api/VENewConfig;->canImport10Bit:Z

    iget-boolean v0, p1, Lcom/vega/ve/api/VENewConfig;->canImport10Bit:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwMinSide:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->canImport10Bit:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableAVSync2:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->hardwareEncoder:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->fps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->gopSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->bps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxReaderCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxFreeCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxHwCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->optConfig:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableHighSpeed:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoder:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwDecoder:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwMinSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoderSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->encodeProfile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->autoPrepare:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->imageBufferConfig:Lcom/vega/ve/api/VEImageBufferConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/VEImageBufferConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableDropFrameWithoutAudio:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->bpsConfig:Lcom/vega/ve/api/VECompileBpsConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/VECompileBpsConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->featureConfig:Lcom/vega/ve/api/FeatureConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/FeatureConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->texturePoolConfig:Lcom/vega/ve/api/TexturePoolConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/TexturePoolConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->veControlSurface:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->veHwDecodeConfig:Lcom/vega/ve/api/VEHwDecodeConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/VEHwDecodeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->veDropFrameConfig:Lcom/vega/ve/api/VEDropFrameConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/VEDropFrameConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableMultiThreadDecode:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableAVSync2:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableOptPlayBackDropFrame:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableSeekAndPreloadOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->canImport10Bit:Z

    if-eqz v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_b

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableDropFrameWithoutAudio:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableHighSpeed:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableMultiThreadDecode:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableOptPlayBackDropFrame:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableSeekAndPreloadOpt:Z

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->encodeProfile:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lcom/vega/ve/api/FeatureConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->featureConfig:Lcom/vega/ve/api/FeatureConfig;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->fps:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->gopSize:I

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->hardwareEncoder:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoder:Z

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoderSize:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VENewConfig(hardwareEncoder="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->hardwareEncoder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->fps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gopSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->gopSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->bps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxReaderCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxReaderCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFreeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxFreeCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPreloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxPreloadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxHwCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxHwCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->optConfig:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableHighSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableHighSpeed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hwDecoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", byteVC1HwDecoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwDecoder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", byteVC1HwMinSide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->byteVC1HwMinSide:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hwDecoderSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->hwDecoderSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encodeProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->encodeProfile:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoPrepare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->autoPrepare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageBufferConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->imageBufferConfig:Lcom/vega/ve/api/VEImageBufferConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDropFrameWithoutAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableDropFrameWithoutAudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bpsConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->bpsConfig:Lcom/vega/ve/api/VECompileBpsConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->featureConfig:Lcom/vega/ve/api/FeatureConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", texturePoolConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->texturePoolConfig:Lcom/vega/ve/api/TexturePoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veControlSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->veControlSurface:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", veHwDecodeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->veHwDecodeConfig:Lcom/vega/ve/api/VEHwDecodeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veDropFrameConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->veDropFrameConfig:Lcom/vega/ve/api/VEDropFrameConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMultiThreadDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableMultiThreadDecode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAVSync2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableAVSync2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOptPlayBackDropFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableOptPlayBackDropFrame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSeekAndPreloadOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->enableSeekAndPreloadOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canImport10Bit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/api/VENewConfig;->canImport10Bit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/vega/ve/api/VEImageBufferConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->imageBufferConfig:Lcom/vega/ve/api/VEImageBufferConfig;

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxFreeCount:I

    return v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxPreloadCount:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->maxReaderCount:I

    return v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/api/VENewConfig;->optConfig:I

    return v0
.end method

.method public final z()Lcom/vega/ve/api/TexturePoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/api/VENewConfig;->texturePoolConfig:Lcom/vega/ve/api/TexturePoolConfig;

    return-object v0
.end method
