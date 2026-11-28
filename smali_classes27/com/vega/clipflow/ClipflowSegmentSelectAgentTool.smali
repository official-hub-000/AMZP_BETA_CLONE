.class public final Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolInput;",
        "Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "segment_select"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;->s:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/videoagent/tools/AgentToolSimulatedProgressKt;->a()Lcom/vega/clipflow/ClipflowSimulateProgress;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode;->l:Lcom/vega/clipflow/ClipflowSimulateProgress;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolInput;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolInput;->getSegmentIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolInput;->getSegmentIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_NULL:Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_EMPTY:Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;

    invoke-direct {v0, p0, v3, v2}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_EMPTY:Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_0
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
