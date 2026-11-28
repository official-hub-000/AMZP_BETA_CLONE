.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic i:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

.field public final synthetic j:Lcom/vega/container/session/core/ISession;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p14, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->f:J

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->g:Lcom/vega/container/session/core/ISession;

    iput-object p13, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->i:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    iput-object p7, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->j:Lcom/vega/container/session/core/ISession;

    iput-object p8, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->m:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->n:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->o:J

    iput-object p12, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->p:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->f:J

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->g:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->i:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    iget-object v6, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->j:Lcom/vega/container/session/core/ISession;

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->n:Ljava/lang/String;

    iget-wide v11, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->o:J

    iget-object v13, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->p:Ljava/util/List;

    const-string v14, "success"

    const/4 v15, 0x0

    const/16 v21, 0x3000

    move-object/from16 v16, v15

    invoke-static/range {v1 .. v21}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->J(JLcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
