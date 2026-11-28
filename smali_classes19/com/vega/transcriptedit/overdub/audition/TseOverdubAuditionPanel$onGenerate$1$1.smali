.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;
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
    c = "com.vega.transcriptedit.overdub.audition.TseOverdubAuditionPanel$onGenerate$1$1"
    f = "TseOverdubAuditionPanel.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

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

    new-instance v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$1;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;->a:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->p6(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
