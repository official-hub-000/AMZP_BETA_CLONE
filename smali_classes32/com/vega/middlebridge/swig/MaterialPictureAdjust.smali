.class public Lcom/vega/middlebridge/swig/MaterialPictureAdjust;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialPictureAdjust$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getParticle(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getPrimaryColorWheels(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;-><init>(J)V

    goto :goto_0
.end method

.method public final C()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getRestoreDetail(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final D()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getSaturation(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final E()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getShadow(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final F()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getSharpening(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final G()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getSmartAdjustColor(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final H()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getVignetting(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final I()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getWhite(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getAdjustPresetResourceId(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getBacklightCorrection(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final g()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getBlack(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final h()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getBrightness(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final i()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getClear(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final j()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorAdjustPro(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final k()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorCorrect(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final l()Lcom/vega/middlebridge/swig/MaterialColorCurves;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorCurves(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialColorCurves;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialColorCurves;-><init>(J)V

    goto :goto_0
.end method

.method public final m()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorDehaze(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final n()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorLevels(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final o()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorMatch(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final p()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorSoften(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final q()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getColorTemperature(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final r()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getContrast(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final s()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getFade(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final t()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getFilter(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final u()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getHighlight(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getHsl(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;-><init>(JZ)V

    return-object v3
.end method

.method public final w()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getHue(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final x()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getLightSensation(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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

.method public final y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getLogColorWheels(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;-><init>(J)V

    goto :goto_0
.end method

.method public final z()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getLut(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J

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
