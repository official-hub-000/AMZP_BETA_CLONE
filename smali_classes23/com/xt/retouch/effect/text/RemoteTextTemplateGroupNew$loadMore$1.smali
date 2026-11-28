.class public final Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->k(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.effect.text.RemoteTextTemplateGroupNew$loadMore$1"
    f = "RemoteTextTemplateGroupNew.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->r:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;

    iput-object p2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->r:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;-><init>(Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->q:I

    const/16 v4, 0x64

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->r:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->l:Z

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->r:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;

    iget-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->k:Ljava/util/List;

    :cond_2
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->s:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_4

    sget-object v0, Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;->b:Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->r:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;

    iget-boolean v0, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->l:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;->c:Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;->a:Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->r:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;

    iget-object v1, v2, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->h:Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;

    iget-object v0, v2, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v3, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;->q:I

    invoke-interface {v1, v2, v0, v4, p0}, Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;->c(Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
