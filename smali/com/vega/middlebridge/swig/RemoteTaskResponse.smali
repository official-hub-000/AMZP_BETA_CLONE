.class public Lcom/vega/middlebridge/swig/RemoteTaskResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RemoteTaskResponse$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/RemoteTaskResponse$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->new_RemoteTaskResponse()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b:Lcom/vega/middlebridge/swig/RemoteTaskResponse$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/RemoteTaskResponse;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b:Lcom/vega/middlebridge/swig/RemoteTaskResponse$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_err_code_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)I

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_err_msg_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_local_task_id_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_query_log_id_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_result_payload_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_server_task_id_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_status_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->a(I)Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_submit_new_log_id_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
