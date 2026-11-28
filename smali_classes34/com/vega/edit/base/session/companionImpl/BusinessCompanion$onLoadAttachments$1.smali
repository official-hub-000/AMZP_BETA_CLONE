.class public final Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->i(Lcom/vega/container/session/core/ISession;)V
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
    c = "com.vega.edit.base.session.companionImpl.BusinessCompanion$onLoadAttachments$1"
    f = "BusinessCompanion.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iput-object p2, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->s:Lcom/vega/container/session/core/ISession;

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

    new-instance v2, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;

    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v0, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->c:Lcom/vega/edit/base/session/data/VipSessionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/session/data/VipSessionInfo;->a:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    nop

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    iput v2, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->q:I

    invoke-interface {v3, v0, v1, p0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->f:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipMaterialCountChangedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->k(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->g:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRefreshedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->G(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->h:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->x(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v1, v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
