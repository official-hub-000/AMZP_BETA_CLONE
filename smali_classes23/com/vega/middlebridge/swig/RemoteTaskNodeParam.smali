.class public Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;
.super Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RemoteTaskNodeParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->new_RemoteTaskNodeParam()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;-><init>(J)V

    iput-wide v2, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_algo_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_bind_id_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_cache_dir_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_can_queue_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_enter_from_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_req_key_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_task_version_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Ljava/lang/String;)V

    return-void
.end method
