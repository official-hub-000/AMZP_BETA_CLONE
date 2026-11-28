.class public final Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;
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
    c = "com.vega.cutsameedit.utils.ScriptTemplateZipFetcher$downloadZip$2"
    f = "ScriptTemplateZipFetcher.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;


# direct methods
.method public constructor <init>(ILcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->u:I

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->v:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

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

    new-instance v0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->u:I

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->v:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;-><init>(ILcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->r:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v3, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;

    iget-object v7, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->u:I

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->v:Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    iget-object v8, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2$1;-><init>(ILcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v13, 0x2

    move-object v11, v6

    move-object v12, v3

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, p0, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher$downloadZip$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/CommonException;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/CommonException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
