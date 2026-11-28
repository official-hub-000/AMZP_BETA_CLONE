.class public final Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;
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
    c = "com.vega.lvui.dialog.ShowcaseGuideDialogFragment$showVideo$2"
    f = "ShowcaseGuideDialogFragment.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iput-object p2, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;

    iget-object v1, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;-><init>(Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->q:I

    const-string v6, "ivLoadingView"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v1, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->t:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShowcaseGuideDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v2, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->s:Lcom/vega/ui/widget/TextureVideoView;

    const-string v1, "videoView"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_2
    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/TextureVideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->s:Lcom/vega/ui/widget/TextureVideoView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->s:Lcom/vega/ui/widget/TextureVideoView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v5, v0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v1, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->t:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2$isSuccess$1;

    iget-object v1, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->r:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2$isSuccess$1;-><init>(Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$showVideo$2;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
