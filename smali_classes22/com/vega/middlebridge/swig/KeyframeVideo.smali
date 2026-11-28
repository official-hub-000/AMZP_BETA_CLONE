.class public Lcom/vega/middlebridge/swig/KeyframeVideo;
.super Lcom/vega/middlebridge/swig/Keyframe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/KeyframeVideo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/KeyframeVideo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/Keyframe;-><init>(J)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/KeyframeVideo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/KeyframeVideo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->f:Lcom/vega/middlebridge/swig/KeyframeVideo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final f()Lcom/vega/middlebridge/swig/Transform;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getPosition(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Transform;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Transform;-><init>(J)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/middlebridge/swig/Scale;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getScale(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Scale;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Scale;-><init>(J)V

    goto :goto_0
.end method
