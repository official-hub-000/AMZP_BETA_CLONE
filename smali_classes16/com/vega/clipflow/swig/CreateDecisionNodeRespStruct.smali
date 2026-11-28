.class public Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;
.super Lcom/vega/clipflow/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/CreateDecisionNodeModuleJNI;->new_CreateDecisionNodeRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/clipflow/swig/CreateDecisionNodeModuleJNI;->CreateDecisionNodeRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/clipflow/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;->b:J

    new-instance v0, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/VectorOfString;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;->b:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/clipflow/swig/VectorOfString;->b:Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/clipflow/swig/VectorOfString$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/CreateDecisionNodeModuleJNI;->CreateDecisionNodeRespStruct_pass_branch_root_nodes_set(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;JLcom/vega/clipflow/swig/VectorOfString;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/clipflow/swig/VectorOfString;->a:J

    goto :goto_0
.end method
