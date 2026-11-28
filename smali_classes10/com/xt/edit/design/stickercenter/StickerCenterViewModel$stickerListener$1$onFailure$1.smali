.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->onFailure()V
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
    c = "com.xt.edit.design.stickercenter.StickerCenterViewModel$stickerListener$1$onFailure$1"
    f = "StickerCenterViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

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

    new-instance v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->r:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;->b:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->d:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;

    invoke-virtual {v2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
