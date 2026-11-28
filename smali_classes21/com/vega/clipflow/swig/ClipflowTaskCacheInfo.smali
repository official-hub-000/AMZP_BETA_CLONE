.class public Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->new_ClipflowTaskCacheInfo()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b:Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b:Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/clipflow/swig/MapOfStringString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_extra_info_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/clipflow/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_state_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->a(I)Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/clipflow/swig/MapOfStringString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_tracing_info_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/clipflow/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_0
.end method
