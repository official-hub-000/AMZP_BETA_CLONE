.class public Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeDataModuleJNI;->new_BatchRemoteTaskResponse()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/MapOfStringRemoteTaskResponse;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeDataModuleJNI;->BatchRemoteTaskResponse_task_response_map_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskResponse;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringRemoteTaskResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringRemoteTaskResponse;-><init>(JZ)V

    goto :goto_0
.end method
