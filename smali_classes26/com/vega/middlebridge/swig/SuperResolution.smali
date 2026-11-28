.class public Lcom/vega/middlebridge/swig/SuperResolution;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SuperResolution$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SuperResolutionModuleJNI;->SuperResolution_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SuperResolution;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/SuperResolution$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SuperResolution$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SuperResolution;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SuperResolutionModuleJNI;->SuperResolution_getMode(JLcom/vega/middlebridge/swig/SuperResolution;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    return-object v0
.end method
