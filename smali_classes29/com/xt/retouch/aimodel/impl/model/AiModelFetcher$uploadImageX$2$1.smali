.class public final Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/service/UploadCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIUploadResource;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/upload/service/UploadResponse;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageX result= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetworkImageAbility"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    iget-object v2, p1, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->d:Lcom/xt/retouch/upload/AuthInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/upload/AuthInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/upload/AuthInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    invoke-direct {v3, v2, v1, v0, v6}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-direct {v4, v3, v0, v6}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_4
    iget-object v4, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v2, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errMsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v2, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkImageAbility"

    const-string v0, "cancel after uploadForUrl: uploadImageX"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v2, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v1, "cancel"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
