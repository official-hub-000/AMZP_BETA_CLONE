.class public final Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.ScriptTemplateZipFetcher$doDownloadZip$2"
    f = "ScriptTemplateZipFetcher.kt"
    i = {
        0x0
    }
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {
        "trigger"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/utils/TimeoutTrigger;

.field public r:I

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "*>;",
            "Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->t:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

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

    new-instance v2, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->t:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->q:Lcom/vega/cutsameedit/utils/TimeoutTrigger;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/cutsameedit/utils/TimeoutTrigger;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v3, v1, v0}, Lcom/vega/cutsameedit/utils/TimeoutTrigger;-><init>(Lkotlinx/coroutines/GlobalScope;Lkotlinx/coroutines/CompletableDeferred;)V

    :try_start_0
    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->t:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    iget-object v6, v0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->t:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2$1;

    invoke-direct {v9, v3}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2$1;-><init>(Lcom/vega/cutsameedit/utils/TimeoutTrigger;)V

    const/4 v10, 0x0

    const/16 p1, 0x10

    iput-object v3, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->q:Lcom/vega/cutsameedit/utils/TimeoutTrigger;

    iput v2, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;->r:I

    invoke-static/range {v5 .. v12}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v3, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :goto_1
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "capflow.ScriptTemplateZipFetcher"

    const-string v0, "doDownloadZip: "

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
