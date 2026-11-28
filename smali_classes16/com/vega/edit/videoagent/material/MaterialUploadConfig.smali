.class public final Lcom/vega/edit/videoagent/material/MaterialUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/videoagent/material/MaterialUploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final compressMaterialValidityDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_material_validity_days"
    .end annotation
.end field

.field public final copilotAudioPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copilot_audio_preload_count"
    .end annotation
.end field

.field public final copilotVideoPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copilot_video_preload_count"
    .end annotation
.end field

.field public final enablePreload:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload"
    .end annotation
.end field

.field public final extractFrameUploadThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_frame_upload_thread_count"
    .end annotation
.end field

.field public final getPreUploadTimeFreqControl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "get_pre_upload_time_freq_control"
    .end annotation
.end field

.field public final monitorPlaying:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_playing"
    .end annotation
.end field

.field public final monitorSystemIdle:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_system_idle"
    .end annotation
.end field

.field public final monitorUIIdle:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_ui_idle"
    .end annotation
.end field

.field public final serializeExtractFrameUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serialize_extract_frame_upload"
    .end annotation
.end field

.field public final skipCompressCache:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_compress_cache"
    .end annotation
.end field

.field public final skipUploadCache:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_upload_cache"
    .end annotation
.end field

.field public final sugAudioPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_audio_preload_count"
    .end annotation
.end field

.field public final sugVideoPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_video_preload_count"
    .end annotation
.end field

.field public final uploadResThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_res_threshold"
    .end annotation
.end field

.field public final uploadThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_thread_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;IIIIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;IIIIZIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->enablePreload:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorUIIdle:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorPlaying:Ljava/lang/Boolean;

    iput p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadResThreshold:I

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipCompressCache:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipUploadCache:Ljava/lang/Boolean;

    iput p8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->getPreUploadTimeFreqControl:I

    iput p9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->compressMaterialValidityDays:I

    iput p10, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadThreadCount:I

    iput p11, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->extractFrameUploadThreadCount:I

    iput-boolean p12, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->serializeExtractFrameUpload:Z

    iput p13, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugVideoPreloadCount:I

    iput p14, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugAudioPreloadCount:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotVideoPreloadCount:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotAudioPreloadCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;IIIIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v17, p16

    move/from16 v0, p17

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move/from16 v16, p15

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v6, 0x870

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    const/16 v10, 0x3c

    if-eqz v1, :cond_7

    const/16 v9, 0x3c

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_f

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x4

    :cond_8
    and-int/lit16 v1, v0, 0x400

    const/4 v13, 0x1

    if-eqz v1, :cond_9

    const/4 v12, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_e

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/4 v14, 0x2

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/4 v15, 0x2

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v16, 0x2

    :cond_c
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v17, 0x2

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;IIIIZIIII)V

    return-void

    :cond_e
    move/from16 v13, p12

    goto :goto_1

    :cond_f
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->compressMaterialValidityDays:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotAudioPreloadCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotVideoPreloadCount:I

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

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->extractFrameUploadThreadCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->getPreUploadTimeFreqControl:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->enablePreload:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->enablePreload:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorUIIdle:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorUIIdle:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorPlaying:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorPlaying:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadResThreshold:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadResThreshold:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipCompressCache:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipCompressCache:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipUploadCache:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipUploadCache:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->getPreUploadTimeFreqControl:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->getPreUploadTimeFreqControl:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->compressMaterialValidityDays:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->compressMaterialValidityDays:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadThreadCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadThreadCount:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->extractFrameUploadThreadCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->extractFrameUploadThreadCount:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->serializeExtractFrameUpload:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->serializeExtractFrameUpload:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugVideoPreloadCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugVideoPreloadCount:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugAudioPreloadCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugAudioPreloadCount:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotVideoPreloadCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotVideoPreloadCount:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotAudioPreloadCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotAudioPreloadCount:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorPlaying:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorUIIdle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->enablePreload:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorUIIdle:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorPlaying:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadResThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipCompressCache:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipUploadCache:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->getPreUploadTimeFreqControl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->compressMaterialValidityDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadThreadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->extractFrameUploadThreadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->serializeExtractFrameUpload:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugVideoPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugAudioPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotVideoPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotAudioPreloadCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->serializeExtractFrameUpload:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipCompressCache:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipUploadCache:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugAudioPreloadCount:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugVideoPreloadCount:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadResThreshold:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadThreadCount:I

    return v0
.end method

.method public final p()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->enablePreload:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :catch_0
    :cond_1
    :goto_0
    return v2

    :cond_2
    :try_start_0
    const-string v1, "4896861"

    const-string v0, "4736286"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US_IL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US_TX"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialUploadConfig(enablePreload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->enablePreload:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorUIIdle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorUIIdle:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorSystemIdle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorSystemIdle:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->monitorPlaying:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadResThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadResThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipCompressCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipCompressCache:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipUploadCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->skipUploadCache:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getPreUploadTimeFreqControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->getPreUploadTimeFreqControl:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compressMaterialValidityDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->compressMaterialValidityDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadThreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->uploadThreadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extractFrameUploadThreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->extractFrameUploadThreadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serializeExtractFrameUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->serializeExtractFrameUpload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sugVideoPreloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugVideoPreloadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sugAudioPreloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->sugAudioPreloadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", copilotVideoPreloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotVideoPreloadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", copilotAudioPreloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->copilotAudioPreloadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
