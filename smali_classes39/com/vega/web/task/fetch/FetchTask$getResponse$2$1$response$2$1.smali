.class public final Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/task/fetch/FetchTask;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/web/task/fetch/FetchResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;->a:Lcom/vega/web/task/fetch/FetchTask;

    iput-object p2, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getCronetInternalErrorCode()I

    move-result v5

    :goto_0
    if-nez p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "no error message"

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;->a:Lcom/vega/web/task/fetch/FetchTask;

    iget-object v2, v0, Lcom/vega/web/task/fetch/FetchTask;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getResponse, executePostBody error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/web/task/fetch/FetchResponse;

    const/4 v2, 0x0

    instance-of v6, p1, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    invoke-direct/range {v1 .. v6}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(IILjava/lang/String;IZ)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v4, p2

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->getCronetInternalErrorCode()I

    move-result v5

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v5, 0x18

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/core/net/NetworkManagerWrapperKt;->b(Lcom/bytedance/retrofit2/SsResponse;)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v1, Lcom/vega/web/task/fetch/FetchResponse;

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2, v5}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    :goto_0
    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;->a:Lcom/vega/web/task/fetch/FetchTask;

    iget-object v1, v0, Lcom/vega/web/task/fetch/FetchTask;->f:Ljava/lang/String;

    const-string v0, "getResponse, executePostForm response is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Triple;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "response is null"

    invoke-direct {v4, v1, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/web/task/fetch/FetchResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3, v5}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    goto :goto_0
.end method
