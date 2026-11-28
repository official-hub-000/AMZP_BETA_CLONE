.class public final Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b(Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V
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
    c = "com.vega.edit.covernew.retouch.NetworkImageAbility$onDownloadCallback$1"
    f = "NetworkImageAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

.field public final synthetic r:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

.field public final synthetic s:Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/retouch/NetworkImageAbility;",
            "Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;",
            "Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->q:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->r:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->s:Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;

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

    new-instance v3, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->q:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->r:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->s:Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;-><init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->q:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iget-boolean v0, v0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->c:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadCallback.IO, needcallback = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->q:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iget-boolean v0, v0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkImageAbility"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->r:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;->s:Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;->onResult(Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
