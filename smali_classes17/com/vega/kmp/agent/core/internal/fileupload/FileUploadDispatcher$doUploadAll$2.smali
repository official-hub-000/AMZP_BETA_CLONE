.class public final Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.internal.fileupload.FileUploadDispatcher$doUploadAll$2"
    f = "FileUploadDispatcher.kt"
    i = {}
    l = {
        0x3e,
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/kmp/agent/core/message/UserMessage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;Ljava/util/List;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->u:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->u:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;Ljava/util/List;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->r:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

    iget-object v8, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->c:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;

    invoke-direct {v0, v7, v9}, Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    :try_start_1
    new-instance v8, Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->u:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;->c()V

    iget-object v7, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->v:Ljava/util/List;

    new-instance v6, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2$results$1;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->u:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v1, v0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2$results$1;-><init>(Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v8, v3, v7, v6}, Lcom/vega/kmp/agent/core/util/ConcurrentTask;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    iput v4, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->q:I

    invoke-virtual {v8, p0}, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/Asset;->b()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_7
    :goto_0
    if-eqz v4, :cond_9

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->u:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v3, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;->a(Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;

    goto :goto_2

    :cond_9
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.FileUploadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doUploadAll: upload fail, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;->b:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.FileUploadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doUploadAll: upload fail, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;->b:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v4

    :try_start_3
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.FileUploadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doUploadAll: upload canceled, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->w:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;->c:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    sget-object v2, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;

    return-object v3

    :catchall_1
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
