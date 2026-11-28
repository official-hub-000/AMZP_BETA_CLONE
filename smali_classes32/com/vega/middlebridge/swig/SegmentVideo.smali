.class public Lcom/vega/middlebridge/swig/SegmentVideo;
.super Lcom/vega/middlebridge/swig/Segment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentVideo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient g:J

.field public final transient h:Lcom/vega/middlebridge/swig/SegmentVideo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentVideo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->h:Lcom/vega/middlebridge/swig/SegmentVideo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static w(Lcom/vega/middlebridge/swig/SegmentVideo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->h:Lcom/vega/middlebridge/swig/SegmentVideo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    goto :goto_0
.end method


# virtual methods
.method public final A()Lcom/vega/middlebridge/swig/LVVECropRatio;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getCropRatio(JLcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVECropRatio;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVECropRatio;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVECropRatio;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final B()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getCropScale(JLcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getDigitalHuman(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;-><init>(J)V

    goto :goto_0
.end method

.method public final D()Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getDigitalHumanModelDressing(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;-><init>(J)V

    goto :goto_0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getDigitalHumanTemplateGroupId(JLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getFigures(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;-><init>(JZ)V

    return-object v3
.end method

.method public final G()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getFilter(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getGreenScreen(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;-><init>(J)V

    goto :goto_0
.end method

.method public final I()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getIntensifiesAudio(JLcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final J()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getIsToneModify(JLcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final K()Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getKeyframes(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfKeyframeVideo;-><init>(JZ)V

    return-object v3
.end method

.method public final L()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getMakeupRoot(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final M()Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getManualBeautys(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;-><init>(JZ)V

    return-object v3
.end method

.method public final N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getManualDeformation(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;-><init>(J)V

    goto :goto_0
.end method

.method public final O()Lcom/vega/middlebridge/swig/MaterialVideo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getMaterial(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVideo;-><init>(J)V

    goto :goto_0
.end method

.method public final P()Lcom/vega/middlebridge/swig/MaterialDraft;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getMaterialDraft(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDraft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialDraft;-><init>(J)V

    goto :goto_0
.end method

.method public final Q()Lcom/vega/middlebridge/swig/Matting;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getMatting(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Matting;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Matting;-><init>(J)V

    goto :goto_0
.end method

.method public final R()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getMixMode(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getRealtimeDenoise(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;-><init>(J)V

    goto :goto_0
.end method

.method public final T()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    return v0
.end method

.method public final U()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getReshape(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final V()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getReverse(JLcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getSmartCrop(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;-><init>(J)V

    goto :goto_0
.end method

.method public final X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getSmartRelight(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;-><init>(J)V

    goto :goto_0
.end method

.method public final Y()Lcom/vega/middlebridge/swig/TimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getSourceTimeRange(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_0
.end method

.method public final Z()Lcom/vega/middlebridge/swig/MaterialSpeed;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getSpeed(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialSpeed;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialSpeed;-><init>(J)V

    goto :goto_0
.end method

.method public final a0()Lcom/vega/middlebridge/swig/Stable;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getStable(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Stable;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Stable;-><init>(J)V

    goto :goto_0
.end method

.method public final b0()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getStretchLeg(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getNodeName(JLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/vega/middlebridge/swig/MaterialTransition;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getTransition(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialTransition;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialTransition;-><init>(J)V

    goto :goto_0
.end method

.method public final d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVideoAlgorithm(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VideoAlgorithm;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;-><init>(J)V

    goto :goto_0
.end method

.method public final e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVideoEffects(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;-><init>(JZ)V

    return-object v3
.end method

.method public final f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVideoMask(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;-><init>(JZ)V

    return-object v3
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getMetaType(JLcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final g0()Lcom/vega/middlebridge/swig/MaterialVideoTracking;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;-><init>(J)V

    goto :goto_0
.end method

.method public final h0()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVocalBeautify(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;-><init>(J)V

    goto :goto_0
.end method

.method public final i0()Lcom/vega/middlebridge/swig/MaterialVocalSeparation;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVocalSeparation(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;-><init>(J)V

    goto :goto_0
.end method

.method public final j0()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVoiceChange(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;-><init>(JZ)V

    return-object v3
.end method

.method public final k0()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getVolume(JLcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getAdjust(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;-><init>(J)V

    goto :goto_0
.end method

.method public final p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getAiTranslate(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;-><init>(J)V

    goto :goto_0
.end method

.method public final q()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getAlpha(JLcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Lcom/vega/middlebridge/swig/MaterialAnimations;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getAnimations(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAnimations;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAnimations;-><init>(J)V

    goto :goto_0
.end method

.method public final s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getAudioTrackIndex(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;-><init>(J)V

    goto :goto_0
.end method

.method public final t()Lcom/vega/middlebridge/swig/MaterialCanvas;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getBackground(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialCanvas;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialCanvas;-><init>(J)V

    goto :goto_0
.end method

.method public final u()Lcom/vega/middlebridge/swig/MaterialBeat;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getBeat(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialBeat;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialBeat;-><init>(J)V

    goto :goto_0
.end method

.method public final v()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getBeauty(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final x()Lcom/vega/middlebridge/swig/MaterialChroma;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getChroma(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialChroma;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialChroma;-><init>(J)V

    goto :goto_0
.end method

.method public final y()Lcom/vega/middlebridge/swig/Clip;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getClip(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Clip;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Clip;-><init>(J)V

    goto :goto_0
.end method

.method public final z()Lcom/vega/middlebridge/swig/Crop;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;->SegmentVideo_getCrop(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Crop;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Crop;-><init>(J)V

    goto :goto_0
.end method
