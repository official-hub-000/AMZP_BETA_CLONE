.class public final LKfI/afx;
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

    iput-object p1, p0, LKfI/afx;->n:Lqp/j;

    iput-object p2, p0, LKfI/afx;->rl:Lqp/j;

    iput-object p3, p0, LKfI/afx;->t:Lqp/j;

    iput-object p4, p0, LKfI/afx;->nr:Lqp/j;

    iput-object p5, p0, LKfI/afx;->O:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LKfI/afx;
    .locals 6

    new-instance v0, LKfI/afx;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LKfI/afx;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Lcom/google/firebase/Wre;Ls9b/I28;Lpu/Dsr;LKfI/fuX;Lkotlin/coroutines/CoroutineContext;)LKfI/g9s;
    .locals 6

    new-instance v0, LKfI/g9s;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LKfI/g9s;-><init>(Lcom/google/firebase/Wre;Ls9b/I28;Lpu/Dsr;LKfI/fuX;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKfI/afx;->rl()LKfI/g9s;

    move-result-object v0

    return-object v0
.end method

.method public rl()LKfI/g9s;
    .locals 5

    iget-object v0, p0, LKfI/afx;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/Wre;

    iget-object v1, p0, LKfI/afx;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9b/I28;

    iget-object v2, p0, LKfI/afx;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu/Dsr;

    iget-object v3, p0, LKfI/afx;->nr:Lqp/j;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKfI/fuX;

    iget-object v4, p0, LKfI/afx;->O:Lqp/j;

    invoke-interface {v4}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1, v2, v3, v4}, LKfI/afx;->t(Lcom/google/firebase/Wre;Ls9b/I28;Lpu/Dsr;LKfI/fuX;Lkotlin/coroutines/CoroutineContext;)LKfI/g9s;

    move-result-object v0

    return-object v0
.end method
