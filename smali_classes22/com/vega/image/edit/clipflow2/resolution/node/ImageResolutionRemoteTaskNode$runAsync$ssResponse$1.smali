.class public final Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->K(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/bytedance/retrofit2/SsResponse<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/edit/base/quality/resolution/data/ImageResult;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.resolution.node.ImageResolutionRemoteTaskNode$runAsync$ssResponse$1"
    f = "ImageResolutionRemoteTaskNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

.field public final synthetic r:Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;",
            "Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;->q:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;->r:Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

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

    new-instance v2, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;->q:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;->r:Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;-><init>(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;->q:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;->r:Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;->submitImageTask(Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method
