.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2;->a(Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.editpage.fragment.EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1"
    f = "EditAgentV2Fragment.kt"
    i = {}
    l = {
        0x747
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->s:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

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

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->s:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->s:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
