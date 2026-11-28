.class public Lcom/vega/middlebridge/swig/MaskConfig;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaskConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaskConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaskConfig$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getCenterX(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getCenterY(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getFeather(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getHeight(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getInvert(JLcom/vega/middlebridge/swig/MaskConfig;)Z

    move-result v0

    return v0
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getRotation(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getRoundCorner(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getWidth(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    return-wide v0
.end method
