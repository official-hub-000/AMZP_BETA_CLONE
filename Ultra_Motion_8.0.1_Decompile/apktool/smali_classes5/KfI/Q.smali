.class public final LKfI/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;

.field private final rl:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/Q;->n:Lqp/j;

    iput-object p2, p0, LKfI/Q;->rl:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;)LKfI/Q;
    .locals 1

    new-instance v0, LKfI/Q;

    invoke-direct {v0, p0, p1}, LKfI/Q;-><init>(Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Lkotlin/coroutines/CoroutineContext;Landroidx/datastore/core/DataStore;)LKfI/UGc;
    .locals 1

    new-instance v0, LKfI/UGc;

    invoke-direct {v0, p0, p1}, LKfI/UGc;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/datastore/core/DataStore;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKfI/Q;->rl()LKfI/UGc;

    move-result-object v0

    return-object v0
.end method

.method public rl()LKfI/UGc;
    .locals 2

    iget-object v0, p0, LKfI/Q;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LKfI/Q;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStore;

    invoke-static {v0, v1}, LKfI/Q;->t(Lkotlin/coroutines/CoroutineContext;Landroidx/datastore/core/DataStore;)LKfI/UGc;

    move-result-object v0

    return-object v0
.end method
