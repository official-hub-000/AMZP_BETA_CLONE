.class public Lcom/vega/middlebridge/swig/MaterialCommonMask;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialCommonMask$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/MaterialCommonMask$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialCommonMask$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialCommonMask$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f:Lcom/vega/middlebridge/swig/MaterialCommonMask$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/MaskConfig;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getConfig(JLcom/vega/middlebridge/swig/MaterialCommonMask;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaskConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaskConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getName(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getPath(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getPositionInfo(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getResourceId(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getResourceType(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialCommonMask;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    return-object v0
.end method
