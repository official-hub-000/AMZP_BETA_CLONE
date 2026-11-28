.class public Lcom/vega/middlebridge/swig/MaterialDigitalHuman;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialDigitalHuman$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getAudioMeta(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getBackground(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;-><init>(J)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getBenefitInfo(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/middlebridge/swig/DigitalHumanBsInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getBsInfo(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanBsInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DigitalHumanBsInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getCategoryId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getDigitalHumanId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getDigitalHumanSource(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a(I)Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getEntrance(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getFigureEffect(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final n()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getHasRealScene(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Z

    move-result v0

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getImportType(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getLocalTaskId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/vega/middlebridge/swig/MaterialCommonMask;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getMask(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;-><init>(J)V

    goto :goto_0
.end method

.method public final r()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getModel(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getSubType(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getTemplateId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getTemplateUseSmartPack(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Z

    move-result v0

    return v0
.end method

.method public final w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getTtsMetas(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;-><init>(JZ)V

    return-object v3
.end method

.method public final x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getVideoMeta(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;-><init>(J)V

    goto :goto_0
.end method

.method public final y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;->MaterialDigitalHuman_getVoiceInfo(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;-><init>(J)V

    goto :goto_0
.end method
