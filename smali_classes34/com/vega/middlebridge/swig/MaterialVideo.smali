.class public Lcom/vega/middlebridge/swig/MaterialVideo;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialVideo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVideo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialVideo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialVideo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v0

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getTeamId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getWidth(JLcom/vega/middlebridge/swig/MaterialVideo;)I

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/LVVEAIGCType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getAigcType(JLcom/vega/middlebridge/swig/MaterialVideo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIGCType;->a(I)Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getBeautyFaceAutoPreset(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;-><init>(J)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getBeautyFacePresetInfos(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getCategoryId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/ContentFeatureInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getContentFeatureInfo(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ContentFeatureInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ContentFeatureInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getDuration(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getFormulaId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/FreezeInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getFreeze(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/FreezeInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/FreezeInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final m()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getHeight(JLcom/vega/middlebridge/swig/MaterialVideo;)I

    move-result v0

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getIntensifiesPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getLocalId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getMaterialId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getMaterialName(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/vega/middlebridge/swig/ObjectLocked;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getObjectLocked(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ObjectLocked;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ObjectLocked;-><init>(J)V

    goto :goto_0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getOriginMaterialId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/vega/middlebridge/swig/LVVEPictureFrom;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getPictureFrom(JLcom/vega/middlebridge/swig/MaterialVideo;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEPictureFrom;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEPictureFrom;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEPictureFrom;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEPictureFrom;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVEPictureFrom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getReverseIntensifiesPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getReversePath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/vega/middlebridge/swig/SmartMatchInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getSmartMatchInfo(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SmartMatchInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SmartMatchInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final y()Lcom/vega/middlebridge/swig/SmartMotion;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getSmartMotion(JLcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SmartMotion;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SmartMotion;-><init>(J)V

    goto :goto_0
.end method

.method public final z()Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getSource(JLcom/vega/middlebridge/swig/MaterialVideo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v0

    return-object v0
.end method
