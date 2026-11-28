.class public final Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b(Ljava/util/List;Z)V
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
        "Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.prepare.TemplateDraftLoader$preload$1$task$1"
    f = "TemplateDraftLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->s:Z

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

    new-instance v3, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->r:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    iget-object v4, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->r:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;->s:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "preloadInternal: remove idSymbol:"

    const-string v3, "preloadInternal finish finish: idSymbol:"

    const-string v11, "preloadInternal: unknown exception, msg = "

    const-string v8, "preloadInternal: load exception, msg = "

    const-string v7, "preloadInternal: preload exception, msg = "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadInternal start: ideSymbol:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TemplateDraftLoad.TemplateDraftLoader"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    const/4 v10, 0x1

    invoke-direct {v12, v4, v10}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;-><init>(Ljava/lang/String;Z)V

    :try_start_0
    new-instance v0, Lcom/vega/cutsameedit/prepare/ReadProjectFileTask;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/ReadProjectFileTask;-><init>()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v12, v0}, Lcom/vega/cutsameedit/prepare/ReadProjectFileTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lkotlin/Unit;)Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;-><init>()V

    invoke-static {v12, v1}, Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/prepare/FetchEffectTask;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/FetchEffectTask;-><init>()V

    invoke-static {v12, v1}, Lcom/vega/cutsameedit/prepare/FetchEffectTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    move-result-object v1

    if-eqz v9, :cond_2

    goto/16 :goto_2

    :cond_0
    if-eqz v9, :cond_2
    :try_end_0
    .catch Lcom/vega/cutsameedit/prepare/DraftPreloadException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/vega/cutsameedit/prepare/DraftLoadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :catch_0
    move-exception v7

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v7

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :catch_2
    move-exception v8

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    invoke-static {v2, v7, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    if-eqz v9, :cond_1

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :goto_2
    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_3

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
