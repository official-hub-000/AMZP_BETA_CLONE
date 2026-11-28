.class public final Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;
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
    c = "com.vega.cutsameedit.utils.upload.FileUploadServiceProvider$enqueueFileUploadTask$1"
    f = "FileUploadServiceProvider.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cutsameedit/utils/upload/UploadResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/utils/upload/UploadResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->r:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->u:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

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

    new-instance v0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->r:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->u:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;-><init>(Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    const-string v7, "DraftUpload enqueueFileUploadTask: task="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->q:I

    const-string v3, "FileUploadServiceProvider"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->r:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;-><init>(Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->r:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->u:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->d:Lkotlinx/coroutines/channels/Channel;

    iput v5, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->q:I

    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->r:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to enqueue task, service is shut down: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;->t:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    const-wide/16 v0, -0x2713

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "Service is shut down, cannot accept new tasks."

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/cutsameedit/utils/upload/UploadResult;-><init>(Lcom/ss/bduploader/BDImageInfo;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
