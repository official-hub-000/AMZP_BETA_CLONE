.class public Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;
.super Lcom/vega/clipflow/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheModuleJNI;->new_RestoreClipflowTaskFromCacheReqStruct()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheModuleJNI;->RestoreClipflowTaskFromCacheReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/ReqStruct;-><init>(JZ)V

    iput-wide v3, p0, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->b:Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->b:Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->a:J

    goto :goto_0
.end method
