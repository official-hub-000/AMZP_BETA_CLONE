.class public Lcom/vega/middlebridge/swig/SegmentHandwrite;
.super Lcom/vega/middlebridge/swig/Segment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentHandwrite$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient g:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentHandwrite$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getNodeName(JLcom/vega/middlebridge/swig/SegmentHandwrite;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getMetaType(JLcom/vega/middlebridge/swig/SegmentHandwrite;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MaterialAnimations;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getAnimations(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J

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

.method public final p()Lcom/vega/middlebridge/swig/Clip;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getClip(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J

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

.method public final q()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getEffects(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;-><init>(JZ)V

    return-object v3
.end method

.method public final r()Lcom/vega/middlebridge/swig/MaterialHandwrite;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getMaterial(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialHandwrite;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialHandwrite;-><init>(J)V

    goto :goto_0
.end method

.method public final s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;->SegmentHandwrite_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J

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
