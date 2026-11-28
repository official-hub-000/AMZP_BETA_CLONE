.class public final Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;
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
    c = "com.vega.property.usecase.upload.intercept.NetworkInterceptor$networkIntercept$2$1"
    f = "NetworkInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v2, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->q:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->q:Landroid/content/Context;

    const v0, 0x7f122c15

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120dd5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "no_network"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_2

    sget-object v4, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const-string v5, "BACKUP_DIALOG"

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1$needShow$1;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v7, v0}, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1$needShow$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v8, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1$needShow$2;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v8, v0}, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1$needShow$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v9, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1$needShow$3;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v9, v0}, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1$needShow$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor$networkIntercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
