.class public final Lpu/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final O:Lqp/j;

.field private final n:Lqp/j;

.field private final nr:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/CN3;->n:Lqp/j;

    iput-object p2, p0, Lpu/CN3;->rl:Lqp/j;

    iput-object p3, p0, Lpu/CN3;->t:Lqp/j;

    iput-object p4, p0, Lpu/CN3;->nr:Lqp/j;

    iput-object p5, p0, Lpu/CN3;->O:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)Lpu/CN3;
    .locals 6

    new-instance v0, Lpu/CN3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lpu/CN3;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Lkotlin/coroutines/CoroutineContext;Ls9b/I28;LKfI/n;Lpu/j;LHZ/j;)Lpu/Ml;
    .locals 6

    new-instance v0, Lpu/Ml;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lpu/Ml;-><init>(Lkotlin/coroutines/CoroutineContext;Ls9b/I28;LKfI/n;Lpu/j;LHZ/j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpu/CN3;->rl()Lpu/Ml;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lpu/Ml;
    .locals 5

    iget-object v0, p0, Lpu/CN3;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lpu/CN3;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9b/I28;

    iget-object v2, p0, Lpu/CN3;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKfI/n;

    iget-object v3, p0, Lpu/CN3;->nr:Lqp/j;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpu/j;

    iget-object v4, p0, Lpu/CN3;->O:Lqp/j;

    invoke-static {v4}, Lep/j;->n(Lqp/j;)LHZ/j;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lpu/CN3;->t(Lkotlin/coroutines/CoroutineContext;Ls9b/I28;LKfI/n;Lpu/j;LHZ/j;)Lpu/Ml;

    move-result-object v0

    return-object v0
.end method
