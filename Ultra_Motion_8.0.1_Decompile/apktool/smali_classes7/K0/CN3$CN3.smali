.class final LK0/CN3$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/CN3;->qie(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/datastore/preferences/core/Preferences$Key;

.field final synthetic O:Ljava/lang/Object;

.field n:I

.field final synthetic t:LK0/CN3;


# direct methods
.method constructor <init>(LK0/CN3;Ljava/lang/Object;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LK0/CN3$CN3;->t:LK0/CN3;

    iput-object p2, p0, LK0/CN3$CN3;->O:Ljava/lang/Object;

    iput-object p3, p0, LK0/CN3$CN3;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LK0/CN3$CN3;

    iget-object v1, p0, LK0/CN3$CN3;->t:LK0/CN3;

    iget-object v2, p0, LK0/CN3$CN3;->O:Ljava/lang/Object;

    iget-object v3, p0, LK0/CN3$CN3;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v0, v1, v2, v3, p1}, LK0/CN3$CN3;-><init>(LK0/CN3;Ljava/lang/Object;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LK0/CN3$CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LK0/CN3$CN3;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LK0/CN3$CN3;->t:LK0/CN3;

    invoke-static {p1}, LK0/CN3;->xMQ(LK0/CN3;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LK0/CN3$CN3$j;

    iget-object v3, p0, LK0/CN3$CN3;->O:Ljava/lang/Object;

    iget-object v4, p0, LK0/CN3$CN3;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, LK0/CN3$CN3$j;-><init>(Ljava/lang/Object;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LK0/CN3$CN3;->n:I

    invoke-static {p1, v1, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LK0/CN3$CN3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LK0/CN3$CN3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LK0/CN3$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
