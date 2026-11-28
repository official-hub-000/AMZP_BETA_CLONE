.class public final Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.multipreview.recycleview.AiMomentMultiplePreviewAdapter$onBindViewHolder$4"
    f = "AiMomentMultiplePreviewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

.field public final synthetic s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;-><init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->q:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->i:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->m(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v6, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;-><init>(Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
