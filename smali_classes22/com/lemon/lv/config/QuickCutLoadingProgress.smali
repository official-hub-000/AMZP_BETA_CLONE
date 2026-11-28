.class public final Lcom/lemon/lv/config/QuickCutLoadingProgress;
.super Ljava/lang/Object;


# instance fields
.field public final init:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init"
    .end annotation
.end field

.field public final lyricDance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyric_dance"
    .end annotation
.end field

.field public final musicBeat:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_beat"
    .end annotation
.end field

.field public final preprocess:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preprocess"
    .end annotation
.end field

.field public final processAudioWave:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_audio_wave"
    .end annotation
.end field

.field public final processFinish:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_finish"
    .end annotation
.end field

.field public final processMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_material"
    .end annotation
.end field

.field public final processQuickEdit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_quick_edit"
    .end annotation
.end field

.field public final recommendMusic:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_music"
    .end annotation
.end field

.field public final start:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/lemon/lv/config/QuickCutLoadingProgress;-><init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->start:I

    iput p2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->init:I

    iput p3, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->preprocess:I

    iput p4, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processMaterial:I

    iput p5, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->recommendMusic:I

    iput p6, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->musicBeat:I

    iput p7, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processAudioWave:I

    iput p8, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processQuickEdit:I

    iput p9, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->lyricDance:I

    iput p10, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processFinish:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/16 v6, 0x46

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 v7, 0x48

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v8, 0x55

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 v9, 0x57

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/16 v10, 0x5a

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/16 v11, 0x63

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/lemon/lv/config/QuickCutLoadingProgress;-><init>(IIIIIIIIII)V

    return-void

    :cond_9
    move v3, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->init:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->lyricDance:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->musicBeat:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->preprocess:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processAudioWave:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;

    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->start:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->start:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->init:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->init:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->preprocess:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->preprocess:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processMaterial:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processMaterial:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->recommendMusic:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->recommendMusic:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->musicBeat:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->musicBeat:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processAudioWave:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processAudioWave:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processQuickEdit:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processQuickEdit:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->lyricDance:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->lyricDance:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processFinish:I

    iget v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processFinish:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processFinish:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processMaterial:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processQuickEdit:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->start:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->init:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->preprocess:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->recommendMusic:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->musicBeat:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processAudioWave:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processQuickEdit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->lyricDance:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processFinish:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->recommendMusic:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->start:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickCutLoadingProgress(start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->start:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", init="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->init:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preprocess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->preprocess:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recommendMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->recommendMusic:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicBeat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->musicBeat:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processAudioWave="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processAudioWave:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processQuickEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processQuickEdit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricDance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->lyricDance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgress;->processFinish:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
