.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;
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
        "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.task.TemplatePublishImageUploadRecovery$upload$2"
    f = "TemplatePublishImageUploadRecovery.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x18d
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "uploader"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

.field public final synthetic w:Lcom/vega/upload/UploadTosAuth;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/upload/UploadTosAuth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;",
            "Lcom/vega/upload/UploadTosAuth;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->v:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->w:Lcom/vega/upload/UploadTosAuth;

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->v:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->w:Lcom/vega/upload/UploadTosAuth;

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->x:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/upload/UploadTosAuth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->t:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v7}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->v:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iget-object v5, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->w:Lcom/vega/upload/UploadTosAuth;

    :try_start_0
    sget-object v2, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    iget-object v1, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->c:Ljava/lang/String;

    invoke-static {v2, v1, v5, v0}, Lcom/vega/upload/UploaderFactory;->a(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)Lcom/vega/upload/uploader/ImageUploader;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :goto_1
    check-cast v10, Lcom/vega/upload/uploader/ImageUploader;

    if-nez v10, :cond_6

    new-instance v5, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, -0xf4240

    :goto_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->u:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "failed to create uploader from valid auth"

    :cond_3
    invoke-direct {v5, v2, v1, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->v:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    sget-object v2, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->w:Lcom/vega/upload/UploadTosAuth;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    return-object v5

    :cond_4
    const v2, -0xf4242

    goto :goto_2

    :cond_5
    move-object v10, v6

    goto :goto_1

    :cond_6
    iget-object v6, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->v:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iget-object v5, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->w:Lcom/vega/upload/UploadTosAuth;

    iget-object v8, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->u:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->t:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->q:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->r:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->s:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;

    sget-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;->b:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5, v8}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    move-result-object v9

    new-instance v6, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;Lcom/vega/upload/uploader/ImageUploader;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v10, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$2;

    invoke-direct {v0, v7, v10}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/upload/uploader/ImageUploader;)V

    invoke-virtual {v11, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    invoke-virtual {v10}, Lcom/vega/upload/uploader/ImageUploader;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, -0xf4240

    invoke-direct {v2, v0, v8, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    invoke-virtual {v10}, Lcom/vega/upload/uploader/ImageUploader;->e()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_8

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
