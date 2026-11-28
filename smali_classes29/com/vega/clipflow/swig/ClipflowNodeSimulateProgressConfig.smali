.class public Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->new_ClipflowNodeSimulateProgressConfig()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;->b:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
