.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/edit/outpainting/bean/InPaintingParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic o:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

.field public final synthetic p:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p8, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p14, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p11, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p12, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->o:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iput-object p5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->p:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->q:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->r:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->s:J

    iput-object p13, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->u:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleGenerate prepare callback isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " jobCancelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->a(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    iget-object v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    const-string v0, "generate_callback_cancel"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->o:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iget-object v6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->p:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->q:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->r:Ljava/util/List;

    iget-wide v9, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->s:J

    const-string v11, "cancel"

    sget-object v3, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->USER_CANCEL:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x100

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->f(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/NodeResult;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v3, :cond_0

    const-string v13, "generate preparation failed or timed out"

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->a(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    iget-object v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    const-string v0, "generate_callback_fail"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->o:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iget-object v6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->p:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->q:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->r:Ljava/util/List;

    iget-wide v9, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->s:J

    const-string v11, "fail"

    sget-object v3, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->GENERATE_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v3, v13}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->f(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/NodeResult;)V

    goto :goto_0
.end method
