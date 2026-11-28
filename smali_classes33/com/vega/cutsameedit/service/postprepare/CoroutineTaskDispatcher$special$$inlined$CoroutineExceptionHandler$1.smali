.class public final Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$special$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$special$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    const-string v1, "CoroutineTaskDispatcher"

    const-string v0, "coroutine exception"

    invoke-static {v1, v0, p2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$special$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v2, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;->onFinish(ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$special$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k()V

    return-void
.end method
