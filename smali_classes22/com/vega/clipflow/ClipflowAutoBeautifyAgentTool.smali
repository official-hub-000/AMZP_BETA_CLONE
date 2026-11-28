.class public final Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;",
        "Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "auto_beautify"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;->s:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/videoagent/tools/AgentToolSimulatedProgressKt;->a()Lcom/vega/clipflow/ClipflowSimulateProgress;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode;->l:Lcom/vega/clipflow/ClipflowSimulateProgress;

    const-string v0, "ClipflowAutoBeautifyAgentTool"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;->t:Ljava/lang/String;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$msgHelper$2;-><init>(Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;

    if-eqz v0, :cond_b

    move-object v6, p3

    check-cast v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;

    iget v2, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->u:I

    :goto_0
    iget-object v3, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->u:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v7, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;->t:Ljava/lang/String;

    const-string v0, "initConfig, session null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iput-object p1, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->r:Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;

    iput v8, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$findSegment$2;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$findSegment$2;-><init>(Lcom/vega/container/session/core/SessionViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p2, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->r:Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;

    iget-object p1, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_6

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;->t:Ljava/lang/String;

    const-string v0, "AutoBeautify segment null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;->t:Ljava/lang/String;

    const-string v0, "AutoBeautify resourceId null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolErrorCode;->RESOURCE_ID_IS_NULL:Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_a
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$$inlined$factoryViewModel$5;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    new-instance v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$figureHistory$2;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$figureHistory$2;-><init>(Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v2, v9, v10, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->r6(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/FigureHistory;

    invoke-virtual {v9, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->o7(Lcom/vega/edit/figure/FigureHistory;)V

    const-string v0, "auto_beautify"

    invoke-static {v0}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__tag_action_feature_id__"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v4, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v4, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->r:Lcom/vega/clipflow/ClipflowAutoBeautifyAgentToolInput;

    iput v7, v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;->u:I

    invoke-virtual {v2, v3, v8, v0, v6}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->s6(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool$autoBeautify$1;-><init>(Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
