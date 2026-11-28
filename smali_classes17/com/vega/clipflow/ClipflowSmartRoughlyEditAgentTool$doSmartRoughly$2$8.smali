.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

.field public final synthetic f:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/container/session/core/ISession;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic j:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

.field public final synthetic k:Lcom/vega/container/session/core/ISession;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;JLcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->f:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iput-wide p3, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->g:J

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->h:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->j:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    iput-object p8, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->k:Lcom/vega/container/session/core/ISession;

    iput-object p9, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->m:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->n:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->o:Ljava/lang/String;

    iput-wide p13, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->p:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->q:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->g:J

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->h:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->j:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    iget-object v6, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->k:Lcom/vega/container/session/core/ISession;

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->l:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->m:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->n:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->o:Ljava/lang/String;

    iget-wide v11, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->p:J

    iget-object v13, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->q:Ljava/util/List;

    const-string v14, "cancel"

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const v21, 0xf000

    move-object/from16 v16, v15

    move-wide/from16 v19, v17

    invoke-static/range {v1 .. v21}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->J(JLcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;->f:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->c:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_0
.end method
