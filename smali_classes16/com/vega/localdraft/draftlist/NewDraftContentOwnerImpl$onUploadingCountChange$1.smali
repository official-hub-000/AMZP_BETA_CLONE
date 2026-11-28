.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;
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
    c = "com.vega.localdraft.draftlist.NewDraftContentOwnerImpl$onUploadingCountChange$1"
    f = "NewDraftContentOwnerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;->q:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;->q:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;-><init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;->q:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    sget-object v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1$1;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1$1;

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->o(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;->q:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m6(Z)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;->q:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iput-object v2, v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->B:Lcom/vega/cloud/task/model/TransferDraftInfo;

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$onUploadingCountChange$1;->q:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
