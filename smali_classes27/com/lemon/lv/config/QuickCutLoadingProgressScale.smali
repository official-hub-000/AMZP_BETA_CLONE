.class public final Lcom/lemon/lv/config/QuickCutLoadingProgressScale;
.super Ljava/lang/Object;


# instance fields
.field public final init:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init"
    .end annotation
.end field

.field public final lyricDance:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyric_dance"
    .end annotation
.end field

.field public final musicBeat:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_beat"
    .end annotation
.end field

.field public final preprocess:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preprocess"
    .end annotation
.end field

.field public final processAudioWave:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_audio_wave"
    .end annotation
.end field

.field public final processFinish:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_finish"
    .end annotation
.end field

.field public final processMaterial:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_material"
    .end annotation
.end field

.field public final processQuickEdit:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_quick_edit"
    .end annotation
.end field

.field public final recommendMusic:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_music"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const-wide/16 v1, 0x0

    const/16 v19, 0x1ff

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v17, v1

    invoke-direct/range {v0 .. v20}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;-><init>(DDDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->init:D

    iput-wide p3, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->preprocess:D

    iput-wide p5, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processMaterial:D

    iput-wide p7, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->recommendMusic:D

    iput-wide p9, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->musicBeat:D

    iput-wide p11, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processAudioWave:D

    iput-wide p13, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processQuickEdit:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->lyricDance:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processFinish:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p19

    move-wide/from16 v16, p15

    move-wide/from16 v14, p13

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    if-eqz v1, :cond_0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide v6, 0x3fe5c28f5c28f5c3L    # 0.68

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    if-eqz v1, :cond_3

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide v10, 0x3fc0a3d70a3d70a4L    # 0.13

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_8

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide v14, 0x3f9eb851eb851eb8L    # 0.03

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide v16, 0x3fb70a3d70a3d70aL    # 0.09

    :cond_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;-><init>(DDDDDDDDD)V

    return-void

    :cond_7
    move-wide/from16 v18, p17

    goto :goto_1

    :cond_8
    move-wide/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->init:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->lyricDance:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->musicBeat:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->preprocess:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processAudioWave:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;

    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->init:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->init:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->preprocess:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->preprocess:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processMaterial:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processMaterial:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->recommendMusic:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->recommendMusic:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->musicBeat:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->musicBeat:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processAudioWave:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processAudioWave:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processQuickEdit:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processQuickEdit:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->lyricDance:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->lyricDance:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processFinish:D

    iget-wide v0, p1, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processFinish:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    return v5
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processFinish:D

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processMaterial:D

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processQuickEdit:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->init:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->preprocess:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processMaterial:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->recommendMusic:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->musicBeat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processAudioWave:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processQuickEdit:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->lyricDance:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processFinish:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->recommendMusic:D

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QuickCutLoadingProgressScale(init="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->init:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", preprocess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->preprocess:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", processMaterial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processMaterial:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", recommendMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->recommendMusic:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", musicBeat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->musicBeat:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", processAudioWave="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processAudioWave:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", processQuickEdit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processQuickEdit:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lyricDance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->lyricDance:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", processFinish="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/QuickCutLoadingProgressScale;->processFinish:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
