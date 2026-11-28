.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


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
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

.field public final synthetic d:Lcom/vega/container/session/core/ISession;

.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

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

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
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
.method public constructor <init>(JLcom/vega/container/session/core/ISession;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p9, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iput-object p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->d:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p12, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p13, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p14, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->o:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->p:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->q:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->a(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    iget-object v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    const-string v0, "cancel"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->e(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->c7()V

    :cond_1
    sget-object v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ai_erase"

    const-string v8, "cancelled"

    sget-object v3, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->USER_CANCEL:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->getCode()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x20

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iget-object v6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->o:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->p:Ljava/util/List;

    iget-wide v9, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->q:J

    const-string v11, "cancel"

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x100

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->f(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/NodeResult;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
.end method
