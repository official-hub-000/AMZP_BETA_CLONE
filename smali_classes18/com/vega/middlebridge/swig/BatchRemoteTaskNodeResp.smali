.class public Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;
.super Lcom/vega/clipflow/swig/ClipflowNodeResp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeDataModuleJNI;->new_BatchRemoteTaskNodeResp()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeDataModuleJNI;->BatchRemoteTaskNodeResp_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeDataModuleJNI;->BatchRemoteTaskNodeResp_task_response_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeResp;JLcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;->a:J

    goto :goto_0
.end method
