.class public Lcom/vega/middlebridge/swig/MaterialEffect;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialEffect$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/MaterialEffect$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialEffect$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->f:Lcom/vega/middlebridge/swig/MaterialEffect$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getVersion(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getVisible(JLcom/vega/middlebridge/swig/MaterialEffect;)Z

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getAdjustParams(JLcom/vega/middlebridge/swig/MaterialEffect;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getAlgorithmArtifactPath(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getBeautyFaceAutoPresetId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getBeautyFaceAutoRetouchInfo(JLcom/vega/middlebridge/swig/MaterialEffect;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final i()Lcom/vega/middlebridge/swig/BloomParams;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getBloomParams(JLcom/vega/middlebridge/swig/MaterialEffect;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/BloomParams;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/BloomParams;-><init>(J)V

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/ColorMatchInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getColorMatchInfo(JLcom/vega/middlebridge/swig/MaterialEffect;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ColorMatchInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ColorMatchInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getExclusionGroup(JLcom/vega/middlebridge/swig/MaterialEffect;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getFaceAdjustParams(JLcom/vega/middlebridge/swig/MaterialEffect;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getItemEffectType(JLcom/vega/middlebridge/swig/MaterialEffect;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getName(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getPanelId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getPath(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getPlatform(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getRequestId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialEffect;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/vega/middlebridge/swig/LVVEMetaSubType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getSubType(JLcom/vega/middlebridge/swig/MaterialEffect;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v0

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getValue(JLcom/vega/middlebridge/swig/MaterialEffect;)D

    move-result-wide v0

    return-wide v0
.end method
