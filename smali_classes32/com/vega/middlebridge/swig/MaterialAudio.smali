.class public Lcom/vega/middlebridge/swig/MaterialAudio;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialAudio$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAudio$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialAudio$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getSourceFrom(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudio;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v0

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getTextId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneCategoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneEffectId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneEffectName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneEmotionNameKey(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getTonePlatform(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneSpeaker(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneType(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getAiMusicGenerateScene(JLcom/vega/middlebridge/swig/MaterialAudio;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f()Lcom/vega/middlebridge/swig/LVVEAIMusicType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getAiMusicType(JLcom/vega/middlebridge/swig/MaterialAudio;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getCategoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getCategoryName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getCopyrightLimitType(JLcom/vega/middlebridge/swig/MaterialAudio;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getDuration(JLcom/vega/middlebridge/swig/MaterialAudio;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getEffectId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getFormulaId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getIntensifiesPath(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getIsAiCloneTone(JLcom/vega/middlebridge/swig/MaterialAudio;)Z

    move-result v0

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getMockToneSpeaker(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getMusicId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getMusicSource(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getPath(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getPgcId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getPgcName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getQuery(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getResourceId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getSearchId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcom/vega/middlebridge/swig/SimilarMusicInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getSimiliarMusicInfo(JLcom/vega/middlebridge/swig/MaterialAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SimilarMusicInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SimilarMusicInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getSoundSeparateType(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
