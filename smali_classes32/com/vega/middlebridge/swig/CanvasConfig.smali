.class public Lcom/vega/middlebridge/swig/CanvasConfig;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CanvasConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/CanvasConfigModuleJNI;->CanvasConfig_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/CanvasConfig;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CanvasConfig$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CanvasConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CanvasConfigModuleJNI;->CanvasConfig_getHeight(JLcom/vega/middlebridge/swig/CanvasConfig;)I

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CanvasConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CanvasConfigModuleJNI;->CanvasConfig_getRatio(JLcom/vega/middlebridge/swig/CanvasConfig;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a(I)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    return-object v0
.end method

.method public final f()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CanvasConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CanvasConfigModuleJNI;->CanvasConfig_getWidth(JLcom/vega/middlebridge/swig/CanvasConfig;)I

    move-result v0

    return v0
.end method
