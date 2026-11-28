.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;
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
    c = "com.vega.subscription.biz.checker.TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1"
    f = "TemplateBreakWhenNormalChecker.kt"
    i = {}
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:I

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

.field public final synthetic u:Lcom/vega/subscription/core/checker/CheckerContext;

.field public final synthetic v:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->t:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->u:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object p4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->t:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->u:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->t:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->u:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1$1;->r:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;->k(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
