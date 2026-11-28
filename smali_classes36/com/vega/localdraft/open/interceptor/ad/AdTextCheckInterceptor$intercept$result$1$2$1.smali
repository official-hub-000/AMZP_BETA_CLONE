.class public final Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;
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
    c = "com.vega.localdraft.open.interceptor.ad.AdTextCheckInterceptor$intercept$result$1$2$1"
    f = "AdTextCheckInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;->q:Z

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;->r:Lcom/vega/ui/LoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;

    iget-boolean v1, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;->q:Z

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;->r:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v2, v0, p2, v1}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;Z)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;->q:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;->r:Lcom/vega/ui/LoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE504FxcBleybz3z0CiD26Hi9njW62I+gYa+84PWR3iIH/WUUpR9gD0qtME4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;->r:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
