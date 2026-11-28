.class public Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->new_BatchRemoteTaskRequest()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequest;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->b:Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequest_request_items_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequest;JLcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfBatchRemoteTaskRequestItem;->a:J

    goto :goto_0
.end method
