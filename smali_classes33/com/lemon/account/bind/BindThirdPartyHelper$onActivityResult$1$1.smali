.class public final Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;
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
    c = "com.lemon.account.bind.BindThirdPartyHelper$onActivityResult$1$1"
    f = "BindThirdPartyHelper.kt"
    i = {
        0x0
    }
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {
        "callbacks"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/lemon/youtube/IYoutubeAuthService;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/bind/IBindThirdPartyCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/entity/ClientToken;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/lemon/entity/ClientToken;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/lemon/youtube/IYoutubeAuthService;",
            "+",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/bind/IBindThirdPartyCallback;",
            ">;>;",
            "Lcom/lemon/entity/ClientToken;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->s:Lkotlin/Pair;

    iput-object p2, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->t:Lcom/lemon/entity/ClientToken;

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

    new-instance v2, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;

    iget-object v1, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->s:Lkotlin/Pair;

    iget-object v0, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->t:Lcom/lemon/entity/ClientToken;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;-><init>(Lkotlin/Pair;Lcom/lemon/entity/ClientToken;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget-object v4, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/bind/IBindThirdPartyCallback;

    if-eqz v8, :cond_1

    sget-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bind success"

    invoke-interface {v3, v0, v6}, Lcom/lemon/bind/IBindThirdPartyCallback;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind error :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0, v5}, Lcom/lemon/bind/IBindThirdPartyCallback;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->t:Lcom/lemon/entity/ClientToken;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/entity/ClientToken;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/bind/IBindThirdPartyCallback;

    sget-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "YTB clientToken null"

    invoke-interface {v1, v0, v5}, Lcom/lemon/bind/IBindThirdPartyCallback;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1$2;

    iget-object v1, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->t:Lcom/lemon/entity/ClientToken;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1$2;-><init>(Lcom/lemon/entity/ClientToken;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
