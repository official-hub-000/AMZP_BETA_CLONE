.class public final Lcom/lemon/lv/config/DigitalHumanEditorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/DigitalHumanEditorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public audioDurationImageLoopyMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration_image_loopy_max"
    .end annotation
.end field

.field public audioDurationImageTwodMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration_image_twod_max"
    .end annotation
.end field

.field public audioStartOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_start_offset"
    .end annotation
.end field

.field public authRecordSnrThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_snr_threshold"
    .end annotation
.end field

.field public enableDeleteOnLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_delete_on_launch"
    .end annotation
.end field

.field public finalLengthLimitInSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "final_length_limit_in_seconds"
    .end annotation
.end field

.field public isNeedAudioSnr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_need_audio_snr"
    .end annotation
.end field

.field public loopyModeImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loopy_mode_image_url"
    .end annotation
.end field

.field public normalModeImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal_mode_image_url"
    .end annotation
.end field

.field public scriptEditLengthLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_edit_length_limit"
    .end annotation
.end field

.field public textMergeInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_merge_interval"
    .end annotation
.end field

.field public voicePreviewLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_preview_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v11, v10

    move v12, v1

    move-object v14, v10

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/DigitalHumanEditorConfig;-><init>(IIIIIIIZILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->textMergeInterval:I

    iput p2, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->scriptEditLengthLimit:I

    iput p3, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->voicePreviewLimit:I

    iput p4, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioStartOffset:I

    iput p5, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->finalLengthLimitInSeconds:I

    iput p6, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageTwodMax:I

    iput p7, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageLoopyMax:I

    iput-boolean p8, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->isNeedAudioSnr:Z

    iput p9, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->authRecordSnrThreshold:I

    iput-object p10, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->loopyModeImageUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->normalModeImageUrl:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->enableDeleteOnLaunch:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIZILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const v2, 0x2dc6c0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x3e8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0x12c

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/16 v7, 0x2d0

    if-eqz v0, :cond_4

    const/16 v6, 0x2d0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v8, 0x5a

    :cond_5
    and-int/lit16 v0, v1, 0x80

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x5

    :cond_7
    and-int/lit16 v0, v1, 0x200

    const-string v12, ""

    if-eqz v0, :cond_8

    move-object v11, v12

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/lemon/lv/config/DigitalHumanEditorConfig;-><init>(IIIIIIIZILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    move/from16 v13, p12

    goto :goto_2

    :cond_a
    move-object/from16 v12, p11

    goto :goto_1

    :cond_b
    move/from16 v7, p6

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/DigitalHumanEditorConfig;
    .locals 15

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v11, v10

    move v12, v1

    move-object v14, v10

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/DigitalHumanEditorConfig;-><init>(IIIIIIIZILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->a()Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->textMergeInterval:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->textMergeInterval:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->scriptEditLengthLimit:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->scriptEditLengthLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->voicePreviewLimit:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->voicePreviewLimit:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioStartOffset:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioStartOffset:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->finalLengthLimitInSeconds:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->finalLengthLimitInSeconds:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageTwodMax:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageTwodMax:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageLoopyMax:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageLoopyMax:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->isNeedAudioSnr:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->isNeedAudioSnr:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->authRecordSnrThreshold:I

    iget v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->authRecordSnrThreshold:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->loopyModeImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->loopyModeImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->normalModeImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->normalModeImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->enableDeleteOnLaunch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->enableDeleteOnLaunch:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->textMergeInterval:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->scriptEditLengthLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->voicePreviewLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioStartOffset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->finalLengthLimitInSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageTwodMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageLoopyMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->isNeedAudioSnr:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->authRecordSnrThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->loopyModeImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->normalModeImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->enableDeleteOnLaunch:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanEditorConfig(textMergeInterval="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->textMergeInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scriptEditLengthLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->scriptEditLengthLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voicePreviewLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->voicePreviewLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioStartOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioStartOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finalLengthLimitInSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->finalLengthLimitInSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationImageTwodMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageTwodMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationImageLoopyMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageLoopyMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedAudioSnr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->isNeedAudioSnr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordSnrThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->authRecordSnrThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loopyModeImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->loopyModeImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalModeImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->normalModeImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDeleteOnLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->enableDeleteOnLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
