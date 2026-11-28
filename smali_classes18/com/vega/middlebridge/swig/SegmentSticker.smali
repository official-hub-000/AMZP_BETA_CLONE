.class public Lcom/vega/middlebridge/swig/SegmentSticker;
.super Lcom/vega/middlebridge/swig/Segment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentSticker$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient g:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentSticker$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getNodeName(JLcom/vega/middlebridge/swig/SegmentSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getMetaType(JLcom/vega/middlebridge/swig/SegmentSticker;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MaterialAnimations;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getAnimations(JLcom/vega/middlebridge/swig/SegmentSticker;)J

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

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getClip(JLcom/vega/middlebridge/swig/SegmentSticker;)J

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

.method public final q()Lcom/vega/middlebridge/swig/MaterialSticker;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getMaterial(JLcom/vega/middlebridge/swig/SegmentSticker;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialSticker;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialSticker;-><init>(J)V

    goto :goto_0
.end method

.method public final r()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentSticker;)I

    move-result v0

    return v0
.end method

.method public final s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;->SegmentSticker_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentSticker;)J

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
