.class final LkHp/CN3$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkHp/CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LkHp/CN3;


# direct methods
.method constructor <init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LkHp/CN3$w6;->t:LkHp/CN3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LkHp/CN3$w6;

    iget-object v1, p0, LkHp/CN3$w6;->t:LkHp/CN3;

    invoke-direct {v0, v1, p1}, LkHp/CN3$w6;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LkHp/CN3$w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LkHp/CN3$w6;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/exoplayer/hls/offline/Oqje/QiDPjiOCZHDS;->MJR:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LkHp/CN3$w6;->t:LkHp/CN3;

    invoke-static {p1}, LkHp/CN3;->mUb(LkHp/CN3;)LkHp/Ml;

    move-result-object p1

    iget-object v1, p0, LkHp/CN3$w6;->t:LkHp/CN3;

    invoke-static {v1}, LkHp/CN3;->gh(LkHp/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    iput v3, p0, LkHp/CN3$w6;->n:I

    invoke-interface {p1, v1, p0}, LkHp/Ml;->n(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p0, LkHp/CN3$w6;->t:LkHp/CN3;

    invoke-static {p1}, LkHp/CN3;->mUb(LkHp/CN3;)LkHp/Ml;

    move-result-object p1

    iget-object v1, p0, LkHp/CN3$w6;->t:LkHp/CN3;

    invoke-static {v1}, LkHp/CN3;->xMQ(LkHp/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    iput v2, p0, LkHp/CN3$w6;->n:I

    invoke-interface {p1, v1, p0}, LkHp/Ml;->n(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LkHp/CN3$w6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LkHp/CN3$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LkHp/CN3$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
