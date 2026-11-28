.class public final Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->a(Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.resultpage.quickaction.data.QuickActionDataSourceVimo$loadCacheData$2"
    f = "QuickActionDataSourceVimo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/QuickActionScene;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;",
            "Lcom/vega/export/edit/viewmodel/QuickActionScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;->q:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;->r:Lcom/vega/export/edit/viewmodel/QuickActionScene;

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

    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;->q:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;->r:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;-><init>(Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;->q:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;->r:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, v2, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v4, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;->q:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildLoadCacheJob fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    return-object v5

    :cond_4
    move-object v5, v4

    goto :goto_3
.end method
