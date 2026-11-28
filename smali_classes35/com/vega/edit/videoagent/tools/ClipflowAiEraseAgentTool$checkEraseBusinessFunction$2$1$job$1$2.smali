.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->h:Z

    iput-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->i:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "block"

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v8, "-10004"

    const-string v9, "business block"

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->e:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v11

    iget-object v0, v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->f:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-boolean v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    const/16 v18, 0x0

    iget-boolean v0, v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->h:Z

    const/high16 v22, 0x20000

    move v7, v5

    move v14, v5

    move/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v21, v18

    move/from16 v17, v2

    invoke-static/range {v3 .. v22}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    iget-object v1, v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;->i:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v15, 0x0

    goto :goto_0
.end method
