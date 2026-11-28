.class public final Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.download.intercept.DownloadPermissionInterceptor$intercept$2$1"
    f = "DownloadPermissionInterceptor.kt"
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
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->q:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;

    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->q:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->s:Ljava/util/List;

    invoke-direct {v3, v2, v0, p2, v1}, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    iget-object v3, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->q:Landroid/content/Context;

    new-instance v2, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1$1;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1;->s:Ljava/util/List;

    invoke-direct {v2, v0, v1}, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor$intercept$2$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/cloud/LvCloudManager;->h(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
