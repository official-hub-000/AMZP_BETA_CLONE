.class public Lcom/vega/middlebridge/swig/StickerAnimation;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/StickerAnimation$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/StickerAnimation$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/StickerAnimation$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/StickerAnimation$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->e:Lcom/vega/middlebridge/swig/StickerAnimation$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getAnimAdjustParams(JLcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getCategoryId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getCategoryName(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getDuration(JLcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getEffectId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getName(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getPath(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getPlatform(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getRequestId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getResourceId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getSourcePlatform(JLcom/vega/middlebridge/swig/StickerAnimation;)I

    move-result v0

    return v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getStart(JLcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getThirdResourceId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerAnimation;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;->StickerAnimation_getType(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
