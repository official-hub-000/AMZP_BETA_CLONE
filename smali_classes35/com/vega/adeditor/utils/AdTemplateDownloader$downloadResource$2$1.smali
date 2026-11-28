.class public final Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdTemplateDownloader;->o()V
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
    c = "com.vega.adeditor.utils.AdTemplateDownloader$downloadResource$2$1"
    f = "AdTemplateDownloader.kt"
    i = {}
    l = {
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/utils/AdTemplateDownloader;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->r:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->r:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v2

    iget v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->r:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    if-eqz v3, :cond_2

    sget-object v1, Lcom/vega/adeditor/part/model/Status;->b:Lcom/vega/adeditor/part/model/Status;

    :goto_0
    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/adeditor/utils/AdTemplateDownloader;->c(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;I)V

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->r:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadZipResource$1;

    invoke-direct {v5, v0, v4}, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadZipResource$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->r:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;

    invoke-direct {v5, v0, v4}, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadEffectResource$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->r:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    invoke-virtual {v0}, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a()V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/adeditor/part/model/Status;->c:Lcom/vega/adeditor/part/model/Status;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->r:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iput v1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
