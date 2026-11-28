.class public Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;
.super Lcom/vega/clipflow/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient b:J

.field public final transient c:Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskModuleJNI;->new_CreateAnonymousClipflowTaskRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskModuleJNI;->CreateAnonymousClipflowTaskRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/clipflow/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b:J

    new-instance v0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->c:Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->c:Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b:J

    goto :goto_0
.end method

.method public final b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskModuleJNI;->CreateAnonymousClipflowTaskRespStruct_task_desc_get(JLcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;-><init>(J)V

    goto :goto_0
.end method
