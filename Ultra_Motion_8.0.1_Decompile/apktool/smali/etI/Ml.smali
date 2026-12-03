.class public final LetI/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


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

    iput-object p1, p0, LetI/Ml;->n:Lqp/j;

    iput-object p2, p0, LetI/Ml;->rl:Lqp/j;

    iput-object p3, p0, LetI/Ml;->t:Lqp/j;

    iput-object p4, p0, LetI/Ml;->nr:Lqp/j;

    iput-object p5, p0, LetI/Ml;->O:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LetI/Ml;
    .locals 6

    new-instance v0, LetI/Ml;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LetI/Ml;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Ljava/util/concurrent/Executor;Lhay/I28;LGg/r;LePt/Ml;LDo/j;)LetI/w6;
    .locals 6

    new-instance v0, LetI/w6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LetI/w6;-><init>(Ljava/util/concurrent/Executor;Lhay/I28;LGg/r;LePt/Ml;LDo/j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LetI/Ml;->rl()LetI/w6;

    move-result-object v0

    return-object v0
.end method

.method public rl()LetI/w6;
    .locals 5

    iget-object v0, p0, LetI/Ml;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LetI/Ml;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhay/I28;

    iget-object v2, p0, LetI/Ml;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGg/r;

    iget-object v3, p0, LetI/Ml;->nr:Lqp/j;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LePt/Ml;

    iget-object v4, p0, LetI/Ml;->O:Lqp/j;

    invoke-interface {v4}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDo/j;

    invoke-static {v0, v1, v2, v3, v4}, LetI/Ml;->t(Ljava/util/concurrent/Executor;Lhay/I28;LGg/r;LePt/Ml;LDo/j;)LetI/w6;

    move-result-object v0

    return-object v0
.end method
