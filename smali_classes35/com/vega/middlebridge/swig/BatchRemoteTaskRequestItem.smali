.class public Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->new_BatchRemoteTaskRequestItem()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItem_remote_task_node_param_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItem;JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->b:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    goto :goto_0
.end method
