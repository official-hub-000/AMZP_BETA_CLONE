.class public final Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.ScriptTemplateZipFetcher$downloadZip$2$1"
    f = "ScriptTemplateZipFetcher.kt"
    i = {
        0x0
    }
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

.field public final synthetic v:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->t:I

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->u:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    iput-object p5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->t:I

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->u:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;-><init>(ILcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->r:Ljava/lang/Object;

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_4

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "capflow.ScriptTemplateZipFetcher"

    if-eqz v0, :cond_2

    const-string v0, "downloadZip: download success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadZip: download failed, tryCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->t:I

    if-ge v1, v0, :cond_1

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->u:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$doDownloadZip$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
