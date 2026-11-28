.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;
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
    c = "com.vega.feedx.main.ui.preview.activity.FeedPreviewAnchorController$initCCAnchorOpt$4$1"
    f = "FeedPreviewAnchorController.kt"
    i = {}
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

.field public final synthetic s:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;",
            "Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->r:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->s:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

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

    new-instance v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->r:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->s:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;-><init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->r:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->g:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->s:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXjv9Mp9Lmq6q7FbVwzoySIEO2tBvrxWBH+ZIJr+6VYVRgu+ULA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/main/anchor/CCAnchorOptLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;->show()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput v2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
