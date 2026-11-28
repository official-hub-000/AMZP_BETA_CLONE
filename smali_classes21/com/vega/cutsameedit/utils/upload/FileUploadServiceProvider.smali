.class public final Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$Companion;,
        Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CompletableJob;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->a:Lkotlinx/coroutines/CompletableJob;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x6

    invoke-static {p1, v4, v4, v0, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-ge v3, v2, :cond_1

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$workerJobs$1$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$workerJobs$1$1;-><init>(Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->e:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Service initialized with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " worker(s)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileUploadServiceProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;)V
    .locals 12

    const/4 v2, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v6, v4, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$enqueueFileUploadTask$1;-><init>(Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v2

    move-object v8, v2

    move-object v9, v0

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "FileUploadServiceProvider"

    if-eqz v0, :cond_0

    const-string v0, "runOutTaskAndShutdown(), waiting for existing tasks to complete."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$runOutTaskAndShutdown$gracefulShutdownJob$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$runOutTaskAndShutdown$gracefulShutdownJob$1;-><init>(Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$runOutTaskAndShutdown$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$runOutTaskAndShutdown$1;-><init>(Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :goto_0
    return-void

    :cond_0
    const-string v0, "Shutdown already in progress. Invoking callback immediately."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;

    iget v2, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->u:I

    :goto_0
    iget-object v3, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->u:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v6, "FileUploadServiceProvider"

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v8, :cond_1

    iget-object v2, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;

    iget-object v4, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;-><init>(Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v4

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v4

    :goto_2
    iput-object v4, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v5, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->r:Ljava/lang/Object;

    iput v7, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->u:I

    invoke-interface {v4, v9}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v4, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;

    :try_start_1
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DraftUpload worker start: task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->a:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->a:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->b:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v2, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->r:Ljava/lang/Object;

    iput v8, v9, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$worker$1;->u:I

    invoke-interface {v1, v9, v0}, Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    :goto_3
    :try_start_2
    check-cast v3, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DraftUpload worker finish: task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->a:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/utils/upload/UploadResult;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/utils/upload/UploadResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/utils/upload/UploadResult;->a:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v11

    goto :goto_5

    :catch_2
    move-exception v11

    goto :goto_5

    :catch_3
    move-exception v11

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload worker failed: task="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->a:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v11}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    const-wide/16 v0, -0x2711

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/cutsameedit/utils/upload/UploadResult;-><init>(Lcom/ss/bduploader/BDImageInfo;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :goto_6
    return-object v10

    :catch_4
    move-exception v4

    goto :goto_7

    :catch_5
    move-exception v4

    :goto_7
    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->a:Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftUpload worker cancelled: task="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider$UploadTaskWrapper;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    const-wide/16 v0, -0x3bfa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Task cancelled due to service shutdown."

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/cutsameedit/utils/upload/UploadResult;-><init>(Lcom/ss/bduploader/BDImageInfo;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :cond_7
    const-string v0, "Worker closing normally because the channel is empty and closed."

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
