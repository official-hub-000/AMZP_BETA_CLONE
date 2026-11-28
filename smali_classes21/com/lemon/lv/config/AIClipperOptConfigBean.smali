.class public final Lcom/lemon/lv/config/AIClipperOptConfigBean;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/AIClipperOptConfigBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final clickSeekSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_seek_switch"
    .end annotation
.end field

.field public final enableCopyDraftExcludedPaths:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_copy_draft_excluded_paths"
    .end annotation
.end field

.field public final fixCopyDraft:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_copy_draft"
    .end annotation
.end field

.field public final fixCotMultiRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_cot_multi_request"
    .end annotation
.end field

.field public final fixDraftIsEmpty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_draft_is_empty"
    .end annotation
.end field

.field public final fixGetImagePathEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_get_image_path_enable"
    .end annotation
.end field

.field public final livePhotoAsPicture:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_photo_as_picture"
    .end annotation
.end field

.field public final musicMarqueeSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_marquee_switch"
    .end annotation
.end field

.field public final reduceEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reduce_entrance_size"
    .end annotation
.end field

.field public final removeErrorVideoCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_error_video_cache"
    .end annotation
.end field

.field public final removeInvalidSegment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_invalid_segment"
    .end annotation
.end field

.field public final shortHighlightDraggingOptSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_highlight_dragging_opt_switch"
    .end annotation
.end field

.field public final skipVideoCompressIfFailed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_video_compress_if_failed"
    .end annotation
.end field

.field public final verifyVideoFile:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_video_file"
    .end annotation
.end field

.field public final videoOutputAppendTimeStamp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_output_append_time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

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

    move v15, v1

    invoke-direct/range {v0 .. v17}, Lcom/lemon/lv/config/AIClipperOptConfigBean;-><init>(ZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixGetImagePathEnable:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->enableCopyDraftExcludedPaths:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->skipVideoCompressIfFailed:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->videoOutputAppendTimeStamp:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCotMultiRequest:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeErrorVideoCache:Z

    iput-boolean p7, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->livePhotoAsPicture:Z

    iput-boolean p8, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeInvalidSegment:Z

    iput-boolean p9, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->verifyVideoFile:Z

    iput-boolean p10, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->reduceEntrance:Z

    iput-boolean p11, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->musicMarqueeSwitch:Z

    iput-boolean p12, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->clickSeekSwitch:Z

    iput-boolean p13, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->shortHighlightDraggingOptSwitch:Z

    iput-boolean p14, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCopyDraft:Z

    iput-boolean p15, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixDraftIsEmpty:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p16

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_e

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v10, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v13, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x1

    :cond_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/lemon/lv/config/AIClipperOptConfigBean;-><init>(ZZZZZZZZZZZZZZZ)V

    return-void

    :cond_d
    move/from16 v16, p15

    goto :goto_1

    :cond_e
    move/from16 v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->clickSeekSwitch:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCopyDraft:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCotMultiRequest:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixDraftIsEmpty:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->livePhotoAsPicture:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixGetImagePathEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixGetImagePathEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->enableCopyDraftExcludedPaths:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->enableCopyDraftExcludedPaths:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->skipVideoCompressIfFailed:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->skipVideoCompressIfFailed:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->videoOutputAppendTimeStamp:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->videoOutputAppendTimeStamp:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCotMultiRequest:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCotMultiRequest:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeErrorVideoCache:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeErrorVideoCache:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->livePhotoAsPicture:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->livePhotoAsPicture:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeInvalidSegment:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeInvalidSegment:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->verifyVideoFile:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->verifyVideoFile:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->reduceEntrance:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->reduceEntrance:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->musicMarqueeSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->musicMarqueeSwitch:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->clickSeekSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->clickSeekSwitch:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->shortHighlightDraggingOptSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->shortHighlightDraggingOptSwitch:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCopyDraft:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCopyDraft:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixDraftIsEmpty:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixDraftIsEmpty:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->musicMarqueeSwitch:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->reduceEntrance:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeErrorVideoCache:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixGetImagePathEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->enableCopyDraftExcludedPaths:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->skipVideoCompressIfFailed:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->videoOutputAppendTimeStamp:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCotMultiRequest:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeErrorVideoCache:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->livePhotoAsPicture:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeInvalidSegment:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->verifyVideoFile:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->reduceEntrance:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->musicMarqueeSwitch:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->clickSeekSwitch:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->shortHighlightDraggingOptSwitch:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCopyDraft:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixDraftIsEmpty:Z

    if-eqz v0, :cond_0

    :goto_e
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_e

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_a
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeInvalidSegment:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->shortHighlightDraggingOptSwitch:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->skipVideoCompressIfFailed:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->verifyVideoFile:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->videoOutputAppendTimeStamp:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIClipperOptConfigBean(fixGetImagePathEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixGetImagePathEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCopyDraftExcludedPaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->enableCopyDraftExcludedPaths:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipVideoCompressIfFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->skipVideoCompressIfFailed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoOutputAppendTimeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->videoOutputAppendTimeStamp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixCotMultiRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCotMultiRequest:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeErrorVideoCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeErrorVideoCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoAsPicture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->livePhotoAsPicture:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeInvalidSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->removeInvalidSegment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verifyVideoFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->verifyVideoFile:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reduceEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->reduceEntrance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicMarqueeSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->musicMarqueeSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickSeekSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->clickSeekSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shortHighlightDraggingOptSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->shortHighlightDraggingOptSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixCopyDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixCopyDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixDraftIsEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIClipperOptConfigBean;->fixDraftIsEmpty:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
