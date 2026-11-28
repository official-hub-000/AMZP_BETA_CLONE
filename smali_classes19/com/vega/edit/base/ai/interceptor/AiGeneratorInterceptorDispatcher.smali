.class public final Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/interceptor/IAiGeneratorInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/ai/interceptor/IAiGeneratorInterceptor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;

    iget v2, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->u:I

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_4

    iget-object v1, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/interceptor/IAiGeneratorInterceptor;

    iput-object p1, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;->u:I

    invoke-interface {v0, p1, v4}, Lcom/vega/edit/base/ai/interceptor/IAiGeneratorInterceptor;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher$intercept$1;-><init>(Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
