.class public final LKfI/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;

.field private final nr:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/eO;->n:Lqp/j;

    iput-object p2, p0, LKfI/eO;->rl:Lqp/j;

    iput-object p3, p0, LKfI/eO;->t:Lqp/j;

    iput-object p4, p0, LKfI/eO;->nr:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LKfI/eO;
    .locals 1

    new-instance v0, LKfI/eO;

    invoke-direct {v0, p0, p1, p2, p3}, LKfI/eO;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Lcom/google/firebase/Wre;Lpu/Dsr;Lkotlin/coroutines/CoroutineContext;LKfI/u;)LKfI/o;
    .locals 1

    new-instance v0, LKfI/o;

    invoke-direct {v0, p0, p1, p2, p3}, LKfI/o;-><init>(Lcom/google/firebase/Wre;Lpu/Dsr;Lkotlin/coroutines/CoroutineContext;LKfI/u;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKfI/eO;->rl()LKfI/o;

    move-result-object v0

    return-object v0
.end method

.method public rl()LKfI/o;
    .locals 4

    iget-object v0, p0, LKfI/eO;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/Wre;

    iget-object v1, p0, LKfI/eO;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu/Dsr;

    iget-object v2, p0, LKfI/eO;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, LKfI/eO;->nr:Lqp/j;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKfI/u;

    invoke-static {v0, v1, v2, v3}, LKfI/eO;->t(Lcom/google/firebase/Wre;Lpu/Dsr;Lkotlin/coroutines/CoroutineContext;LKfI/u;)LKfI/o;

    move-result-object v0

    return-object v0
.end method
