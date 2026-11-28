.class public Lcom/vega/clipflow/swig/ClipflowNodeResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;
    }
.end annotation


# static fields
.field public static transient c:Lcom/vega/clipflow/swig/ConvertToSubRespCallback;


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->new_ClipflowNodeResp()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/clipflow/swig/ClipflowNodeResp$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_type_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/clipflow/swig/ExecuteResult;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_result_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ExecuteResult;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ExecuteResult;-><init>(J)V

    goto :goto_0
.end method

.method public final d(Lcom/vega/clipflow/swig/ExecuteResult;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/clipflow/swig/ExecuteResult;->b:Lcom/vega/clipflow/swig/ExecuteResult$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ExecuteResult$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_result_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;JLcom/vega/clipflow/swig/ExecuteResult;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    goto :goto_0
.end method
