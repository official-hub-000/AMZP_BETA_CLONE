.class public final Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;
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
    c = "com.vega.main.home.tool.repository.AbsToolBoxDataManager$saveCacheFile$2"
    f = "AbsToolBoxDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

.field public final synthetic r:Lcom/biz/homepage/data/FetchToolsDataV4;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/data/FetchToolsDataV4;Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->r:Lcom/biz/homepage/data/FetchToolsDataV4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->r:Lcom/biz/homepage/data/FetchToolsDataV4;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;-><init>(Lcom/biz/homepage/data/FetchToolsDataV4;Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->h()Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->r:Lcom/biz/homepage/data/FetchToolsDataV4;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;->q:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveHomeToolToJson with exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saveCacheFile"

    invoke-static {v3, v0}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
