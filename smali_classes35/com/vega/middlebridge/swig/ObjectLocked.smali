.class public Lcom/vega/middlebridge/swig/ObjectLocked;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ObjectLocked$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/ObjectLocked$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ObjectLocked$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getAdjustBlur(JLcom/vega/middlebridge/swig/ObjectLocked;)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getAdjustFit(JLcom/vega/middlebridge/swig/ObjectLocked;)Z

    move-result v0

    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getAdjustRotate(JLcom/vega/middlebridge/swig/ObjectLocked;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getAdjustSize(JLcom/vega/middlebridge/swig/ObjectLocked;)Z

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getCachePath(JLcom/vega/middlebridge/swig/ObjectLocked;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getKeyframes(JLcom/vega/middlebridge/swig/ObjectLocked;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;-><init>(JZ)V

    return-object v3
.end method

.method public final j()Lcom/vega/middlebridge/swig/VectorOfTimeRange;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfTimeRange;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getLockedTimeRanges(JLcom/vega/middlebridge/swig/ObjectLocked;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfTimeRange;-><init>(JZ)V

    return-object v3
.end method

.method public final k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getLockedType(JLcom/vega/middlebridge/swig/ObjectLocked;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a(I)Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v0

    return-object v0
.end method
