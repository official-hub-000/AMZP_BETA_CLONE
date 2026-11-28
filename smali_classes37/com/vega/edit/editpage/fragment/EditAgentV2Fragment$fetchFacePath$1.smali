.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;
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
    c = "com.vega.edit.editpage.fragment.EditAgentV2Fragment$fetchFacePath$1"
    f = "EditAgentV2Fragment.kt"
    i = {}
    l = {
        0x70f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/AgentFacePrepareHelper;

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v2, v1, v0, v5, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;->q:I

    invoke-virtual {v4, v3, v2, p0}, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
