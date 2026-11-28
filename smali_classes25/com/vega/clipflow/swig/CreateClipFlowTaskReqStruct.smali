.class public Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;
.super Lcom/vega/clipflow/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/clipflow/swig/CreateClipFlowTaskModuleJNI;->new_CreateClipFlowTaskReqStruct()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/clipflow/swig/CreateClipFlowTaskModuleJNI;->CreateClipFlowTaskReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/ReqStruct;-><init>(JZ)V

    iput-wide v3, p0, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;->b:Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;->b:Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;->a:J

    goto :goto_0
.end method
