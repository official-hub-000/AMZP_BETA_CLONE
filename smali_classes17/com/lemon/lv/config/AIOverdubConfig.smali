.class public final Lcom/lemon/lv/config/AIOverdubConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AIOverdubConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final audioTextCompareThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_text_compare_pass_threshold"
    .end annotation
.end field

.field public final authRecordMaxDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_max_duration"
    .end annotation
.end field

.field public final authRecordMinDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_min_duration"
    .end annotation
.end field

.field public final authRecordSnrThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_snr_threshold"
    .end annotation
.end field

.field public final authRecordText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_text"
    .end annotation
.end field

.field public final limitFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_free"
    .end annotation
.end field

.field public final needToneCompare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_tone_compare"
    .end annotation
.end field

.field public final rtfValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rtf_value"
    .end annotation
.end field

.field public final selectedSentencesMaxDuration:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_sentences_max_duration"
    .end annotation
.end field

.field public final selectedSentencesMinDuration:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_sentences_min_duration"
    .end annotation
.end field

.field public final updateTextMaxSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_text_max_size"
    .end annotation
.end field

.field public final updateTextMinSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_text_min_size"
    .end annotation
.end field

.field public final voiceSimilarityThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_similarity_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v7, v1

    move v8, v1

    move v9, v4

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v4

    move-object v15, v6

    invoke-direct/range {v0 .. v15}, Lcom/lemon/lv/config/AIOverdubConfig;-><init>(FFFIILjava/lang/String;FFZFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFIILjava/lang/String;FFZFFFZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->audioTextCompareThreshold:F

    iput p2, p0, Lcom/lemon/lv/config/AIOverdubConfig;->voiceSimilarityThreshold:F

    iput p3, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordSnrThreshold:F

    iput p4, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMaxDuration:I

    iput p5, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMinDuration:I

    iput-object p6, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordText:Ljava/lang/String;

    iput p7, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMinSize:F

    iput p8, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMaxSize:F

    iput-boolean p9, p0, Lcom/lemon/lv/config/AIOverdubConfig;->limitFree:Z

    iput p10, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMaxDuration:F

    iput p11, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMinDuration:F

    iput p12, p0, Lcom/lemon/lv/config/AIOverdubConfig;->rtfValue:F

    iput-boolean p13, p0, Lcom/lemon/lv/config/AIOverdubConfig;->needToneCompare:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFIILjava/lang/String;FFZFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v1, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const v3, 0x3f1eb852    # 0.62f

    if-eqz v0, :cond_0

    const v2, 0x3f1eb852    # 0.62f

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/high16 v4, 0x40400000    # 3.0f

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/16 v5, 0x5a

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x5

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-string v7, ""

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const v8, 0x3f4ccccd    # 0.8f

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const v9, 0x3f99999a    # 1.2f

    :cond_6
    and-int/lit16 v0, v1, 0x100

    const/4 v14, 0x1

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/high16 v11, 0x41200000    # 10.0f

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/high16 v13, 0x41f00000    # 30.0f

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/lemon/lv/config/AIOverdubConfig;-><init>(FFFIILjava/lang/String;FFZFFFZ)V

    return-void

    :cond_b
    move/from16 v14, p13

    goto :goto_1

    :cond_c
    move/from16 v3, p2

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/AIOverdubConfig;
    .locals 16

    new-instance v0, Lcom/lemon/lv/config/AIOverdubConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x1fff

    move v2, v1

    move v3, v1

    move v5, v4

    move v7, v1

    move v8, v1

    move v9, v4

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v4

    move-object v15, v6

    invoke-direct/range {v0 .. v15}, Lcom/lemon/lv/config/AIOverdubConfig;-><init>(FFFIILjava/lang/String;FFZFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->audioTextCompareThreshold:F

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMaxDuration:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AIOverdubConfig;->a()Lcom/lemon/lv/config/AIOverdubConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMinDuration:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordSnrThreshold:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIOverdubConfig;

    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->audioTextCompareThreshold:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->audioTextCompareThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->voiceSimilarityThreshold:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->voiceSimilarityThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordSnrThreshold:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordSnrThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMaxDuration:I

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMaxDuration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMinDuration:I

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMinDuration:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMinSize:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMinSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMaxSize:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMaxSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->limitFree:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->limitFree:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMaxDuration:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMaxDuration:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMinDuration:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMinDuration:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->rtfValue:F

    iget v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->rtfValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIOverdubConfig;->needToneCompare:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIOverdubConfig;->needToneCompare:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->limitFree:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->needToneCompare:Z

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->rtfValue:F

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->audioTextCompareThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->voiceSimilarityThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordSnrThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMaxDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMinDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMinSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMaxSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->limitFree:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMaxDuration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMinDuration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->rtfValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->needToneCompare:Z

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

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMaxDuration:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMinDuration:F

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMaxSize:F

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMinSize:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->voiceSimilarityThreshold:F

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIOverdubConfig(audioTextCompareThreshold="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->audioTextCompareThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", voiceSimilarityThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->voiceSimilarityThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordSnrThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordSnrThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordMaxDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMaxDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordMinDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordMinDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->authRecordText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTextMinSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMinSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", updateTextMaxSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->updateTextMaxSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", limitFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->limitFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSentencesMaxDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMaxDuration:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSentencesMinDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->selectedSentencesMinDuration:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rtfValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->rtfValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", needToneCompare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIOverdubConfig;->needToneCompare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
