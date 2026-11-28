.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;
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
    c = "com.vega.localdraft.draftlist.NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1"
    f = "NewDraftContentOwnerImpl.kt"
    i = {}
    l = {
        0x1de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;->s:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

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

    new-instance v1, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;->s:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;-><init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;->r:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;->s:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    :try_start_0
    new-instance v1, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;

    invoke-direct {v1, v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;-><init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->l()Lcom/vega/publishapi/template/publish/RepublishService;

    move-result-object v0

    iput v2, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;->q:I

    invoke-interface {v0, v1}, Lcom/vega/publishapi/template/publish/RepublishService;->b(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showTemplateRepublishGuide republish exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewDraftContentOwnerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
