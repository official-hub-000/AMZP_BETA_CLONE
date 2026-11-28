.class public final Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1;
.super Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
    .locals 3

    if-nez p1, :cond_1

    const-string v1, "SmartPackDraftResourceDownloadNode"

    const-string v0, "completionCallback result is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$Error;->e:Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$Error;->f:Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$9$completionCallback$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1
.end method
