.class public Lcom/vega/clipflow/swig/ExecuteResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ExecuteResult$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ExecuteResult$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->new_ExecuteResult()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ExecuteResult;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ExecuteResult$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ExecuteResult$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ExecuteResult;->b:Lcom/vega/clipflow/swig/ExecuteResult$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/clipflow/swig/NodeNextActionType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_nextActionType_get(JLcom/vega/clipflow/swig/ExecuteResult;)I

    move-result v5

    const-class v0, Lcom/vega/clipflow/swig/NodeNextActionType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/clipflow/swig/NodeNextActionType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/clipflow/swig/NodeNextActionType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/clipflow/swig/NodeNextActionType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/clipflow/swig/NodeNextActionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_result_info_get(JLcom/vega/clipflow/swig/ExecuteResult;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_resultCode_set(JLcom/vega/clipflow/swig/ExecuteResult;I)V

    return-void
.end method
