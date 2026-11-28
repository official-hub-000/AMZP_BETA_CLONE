.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ExpandCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/ExpandCallback<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

.field public final synthetic b:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/clipflow/template/AiTextPackageSseFrame;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->b:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAsyncResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->b:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->Q(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lcom/bytedance/retrofit2/SsResponse;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const-string v5, ", message="

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "httpCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0, v3}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    invoke-virtual {p0, v6, v4}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;)V

    return-void

    :cond_0
    iget-object v8, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v7, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->g:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v4, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->M(Lcom/bytedance/retrofit2/mime/TypedInput;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiTextPackageRequestNode"

    const-string v0, "read package stream failed"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult;

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v0, v7, Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult$Success;

    if-eqz v0, :cond_3

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult$Success;

    iget-object v0, v7, Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult$Success;->a:Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;

    invoke-direct {v5, v0, v6}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;)V

    return-void

    :cond_3
    instance-of v0, v7, Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult$Failure;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult$Failure;

    iget-object v3, v7, Lcom/vega/edit/clipflow/template/AiTextPackageStreamParsedResult$Failure;->a:Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->g:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->h:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    invoke-direct {v5, v2, v1, v3}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    goto :goto_1

    :cond_5
    if-nez v7, :cond_6

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->f:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v0, "result event missing"

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-nez v3, :cond_3

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiTextPackageRequestNode"

    const-string v0, "package stream onFailure"

    invoke-static {v1, v0, p2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v2, v1

    :goto_1
    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    invoke-direct {v0, v3, v2, v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    invoke-virtual {p0, v4, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    :goto_2
    iget-object v7, v3, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->traceCode:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v2

    :cond_4
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->traceCode:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v2

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v9

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getErrorResponse()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v9, :cond_b

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v9

    goto :goto_3

    :cond_a
    move-object v1, v5

    goto :goto_2

    :cond_b
    const-string v6, ""

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v2

    :cond_c
    :goto_4
    const-string v10, ""

    goto :goto_5

    :cond_d
    move-object v8, v12

    goto :goto_4

    :goto_5
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v11, v1

    :cond_e
    check-cast v11, Lorg/json/JSONObject;

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;->b:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->Q(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lcom/bytedance/retrofit2/SsResponse;)V

    return-void
.end method
