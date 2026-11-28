.class public Lcom/vega/clipflow/swig/ClipflowNodeProcessEstimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowNodeProcessEstimator$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeProcessEstimatorModuleJNI;->new_ClipflowNodeProcessEstimator()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeProcessEstimator$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeProcessEstimator$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
