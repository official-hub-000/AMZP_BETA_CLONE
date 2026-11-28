.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/aivideoagent/VideoAgentViewModel$RoughEditResultEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic d:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->d:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/vega/aivideoagent/VideoAgentViewModel$RoughEditResultEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "ClipflowSmartRoughlyEditAgentTool"

    const-string v0, "receive data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p1, Lcom/vega/aivideoagent/VideoAgentViewModel$RoughEditResultEvent;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1$onChanged$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1$onChanged$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->d:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->e(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->c:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
