.class public Lcom/vega/middlebridge/swig/ExpressionMotionDriven;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ExpressionMotionDriven$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;->ExpressionMotionDriven_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;->ExpressionMotionDriven_getDriverModelId(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;->ExpressionMotionDriven_getDriverVideoDuration(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;->ExpressionMotionDriven_getDriverVideoPath(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;->ExpressionMotionDriven_getDriverVideoUseVid(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Z

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;->ExpressionMotionDriven_getDriverVideoVid(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;->ExpressionMotionDriven_getOutputPath(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
