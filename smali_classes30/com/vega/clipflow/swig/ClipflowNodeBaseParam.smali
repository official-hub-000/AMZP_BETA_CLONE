.class public Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowNodeBaseParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParamModuleJNI;->new_ClipflowNodeBaseParam()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->b:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParamModuleJNI;->ClipflowNodeBaseParam_session_id_set(JLcom/vega/clipflow/swig/ClipflowNodeBaseParam;J)V

    return-void
.end method
