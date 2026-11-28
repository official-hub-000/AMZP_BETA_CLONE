.class public final Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;->c(Lcom/vega/biz/draft/open/param/AdDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.interceptor.ad.AdTextCheckInterceptor$intercept$result$1"
    f = "AdTextCheckInterceptor.kt"
    i = {}
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;

.field public final synthetic s:Lcom/vega/biz/draft/open/param/AdDraftParam;

.field public final synthetic t:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;Lcom/vega/biz/draft/open/param/AdDraftParam;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;",
            "Lcom/vega/biz/draft/open/param/AdDraftParam;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->r:Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/AdDraftParam;

    iput-object p3, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->t:Lcom/vega/ui/LoadingDialog;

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

    new-instance v3, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->r:Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/AdDraftParam;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->t:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;-><init>(Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;Lcom/vega/biz/draft/open/param/AdDraftParam;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->r:Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;

    iget-object v0, v0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->s:Lcom/vega/biz/draft/open/param/AdDraftParam;

    iget-object v3, v0, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    new-instance v2, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$1;

    invoke-direct {v2, v0}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$1;-><init>(Lcom/vega/biz/draft/open/param/AdDraftParam;)V

    new-instance v1, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->t:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, v0}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2;-><init>(Lcom/vega/ui/LoadingDialog;)V

    iput v5, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->q:I

    invoke-virtual {v4, v3, v2, v1, p0}, Lcom/vega/draft/MiddleDraftUpgrade;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
