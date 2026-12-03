.class final Ltu/r$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltu/r;->N(LHI0/Q;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/r$w6$j;
    }
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/Map;

.field O:I

.field n:Ljava/lang/Object;

.field final synthetic o:LHI0/Q;

.field final synthetic r:Landroid/net/Uri;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/util/Map;Landroid/net/Uri;LHI0/Q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltu/r$w6;->J2:Ljava/util/Map;

    iput-object p2, p0, Ltu/r$w6;->r:Landroid/net/Uri;

    iput-object p3, p0, Ltu/r$w6;->o:LHI0/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltu/r$w6;

    iget-object v0, p0, Ltu/r$w6;->J2:Ljava/util/Map;

    iget-object v1, p0, Ltu/r$w6;->r:Landroid/net/Uri;

    iget-object v2, p0, Ltu/r$w6;->o:LHI0/Q;

    invoke-direct {p1, v0, v1, v2, p2}, Ltu/r$w6;-><init>(Ljava/util/Map;Landroid/net/Uri;LHI0/Q;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ltu/r$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltu/r$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltu/r$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu/r$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ltu/r$w6;->O:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ltu/r$w6;->t:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Ltu/r$w6;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Ltu/r$w6;->J2:Ljava/util/Map;

    iget-object p1, p0, Ltu/r$w6;->r:Landroid/net/Uri;

    iget-object v3, p0, Ltu/r$w6;->o:LHI0/Q;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    iput-object v1, p0, Ltu/r$w6;->n:Ljava/lang/Object;

    iput-object p1, p0, Ltu/r$w6;->t:Ljava/lang/Object;

    iput v2, p0, Ltu/r$w6;->O:I

    invoke-static {v3, p1, p0}, LHI0/r;->n(LHI0/Q;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v3

    :goto_0
    move-object v4, p1

    check-cast v4, LHI0/UGc;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, LHI0/UGc;

    sget-object p1, Ltu/r$w6$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {}, Ltu/r;->qie()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Ltu/r$w6;->r:Landroid/net/Uri;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Ltu/r;->qie()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5
    invoke-static {}, Ltu/r;->qie()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Ltu/r$w6;->r:Landroid/net/Uri;

    monitor-enter p1

    :try_start_1
    invoke-static {}, Ltu/r;->qie()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method
