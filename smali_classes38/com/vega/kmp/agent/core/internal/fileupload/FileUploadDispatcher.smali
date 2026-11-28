.class public final Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;

    move-result-object p0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "abortUpload: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.FileUploadDispatcher"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "upload aborted"

    invoke-static {p0, v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    move-object p0, p1

    iget-object v6, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->a:Lcom/vega/kmp/agent/core/AgentConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;

    if-eqz v5, :cond_1

    new-instance v2, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$doUploadAll$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;Ljava/util/List;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FileUploadConfig has not been initialized with scene ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;
    .locals 6

    sget-object v5, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v3

    :cond_0
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/fileupload/UploadTaskHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_2
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static d(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$uploadAll$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher$uploadAll$2;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
