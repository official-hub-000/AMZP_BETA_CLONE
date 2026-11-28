.class public Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public transient e:Z

.field public final transient f:Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncModuleJNI;->new_GetAvFileInfoSyncRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncModuleJNI;->GetAvFileInfoSyncRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->d:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->e:Z

    new-instance v0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->f:Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->f:Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->e:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->d:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncModuleJNI;->GetAvFileInfoSyncRespStruct_result_get(JLcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
