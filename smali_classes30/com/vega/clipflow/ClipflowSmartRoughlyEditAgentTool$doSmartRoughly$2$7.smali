.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

.field public final synthetic i:Lcom/vega/container/session/core/ISession;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->e:J

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->f:Lcom/vega/container/session/core/ISession;

    iput-object p13, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->h:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    iput-object p7, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->i:Lcom/vega/container/session/core/ISession;

    iput-object p8, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->l:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->m:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->n:J

    iput-object p12, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->o:Ljava/util/List;

    iput-object p14, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->p:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p0

    iget-wide v15, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->e:J

    iget-object v12, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->f:Lcom/vega/container/session/core/ISession;

    iget-object v11, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->h:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    iget-object v9, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->i:Lcom/vega/container/session/core/ISession;

    iget-object v6, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->j:Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->k:Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->l:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->m:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->n:J

    iget-object v2, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->o:Ljava/util/List;

    const-string v28, "fail"

    move-object/from16 v13, p1

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const-string v14, ""

    if-nez v7, :cond_1

    move-object/from16 v30, v14

    :goto_0
    const-wide/16 v31, 0x0

    const v35, 0xc000

    move-object/from16 v27, v2

    move-wide/from16 v33, v31

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v35}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->J(JLcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    sget-object v2, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_0

    move-object v7, v14

    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;->p:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v30, v7

    goto :goto_0
.end method
