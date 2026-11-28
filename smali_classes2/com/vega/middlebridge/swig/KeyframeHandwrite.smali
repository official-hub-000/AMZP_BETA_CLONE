.class public Lcom/vega/middlebridge/swig/KeyframeHandwrite;
.super Lcom/vega/middlebridge/swig/Keyframe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/KeyframeHandwrite$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/KeyframeHandwrite$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;->KeyframeHandwrite_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/Keyframe;-><init>(J)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/KeyframeHandwrite$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/KeyframeHandwrite$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeHandwrite;->f:Lcom/vega/middlebridge/swig/KeyframeHandwrite$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
