.class final LKre/Wre$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKre/Wre;->rl(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

.field n:I

.field final synthetic t:LKre/Wre;


# direct methods
.method constructor <init>(LKre/Wre;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKre/Wre$Ml;->t:LKre/Wre;

    iput-object p2, p0, LKre/Wre$Ml;->O:Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LKre/Wre$Ml;

    iget-object v1, p0, LKre/Wre$Ml;->t:LKre/Wre;

    iget-object v2, p0, LKre/Wre$Ml;->O:Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    invoke-direct {v0, v1, v2, p1}, LKre/Wre$Ml;-><init>(LKre/Wre;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LKre/Wre$Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKre/Wre$Ml;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LKre/Wre$Ml;->t:LKre/Wre;

    invoke-static {p1}, LKre/Wre;->nr(LKre/Wre;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LKre/Wre$Ml$j;

    iget-object v5, p0, LKre/Wre$Ml;->O:Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;

    invoke-direct {v1, v5, v2}, LKre/Wre$Ml$j;-><init>(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, LKre/Wre$Ml;->n:I

    invoke-interface {p1, v1, p0}, Landroidx/datastore/core/DataStore;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LKre/Wre$Ml;->t:LKre/Wre;

    invoke-static {p1}, LKre/Wre;->O(LKre/Wre;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LKre/Wre$Ml$n;

    iget-object v4, p0, LKre/Wre$Ml;->t:LKre/Wre;

    invoke-direct {v1, v4, v2}, LKre/Wre$Ml$n;-><init>(LKre/Wre;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, LKre/Wre$Ml;->n:I

    invoke-static {p1, v1, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LKre/Wre$Ml;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKre/Wre$Ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LKre/Wre$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
