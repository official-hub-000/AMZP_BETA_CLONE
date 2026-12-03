.class public final LGg/Q;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# instance fields
.field private final n:Lqp/j;

.field private final nr:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/Q;->n:Lqp/j;

    iput-object p2, p0, LGg/Q;->rl:Lqp/j;

    iput-object p3, p0, LGg/Q;->t:Lqp/j;

    iput-object p4, p0, LGg/Q;->nr:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LGg/Q;
    .locals 1

    new-instance v0, LGg/Q;

    invoke-direct {v0, p0, p1, p2, p3}, LGg/Q;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Ljava/util/concurrent/Executor;LePt/Ml;LGg/r;LDo/j;)LGg/UGc;
    .locals 1

    new-instance v0, LGg/UGc;

    invoke-direct {v0, p0, p1, p2, p3}, LGg/UGc;-><init>(Ljava/util/concurrent/Executor;LePt/Ml;LGg/r;LDo/j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGg/Q;->rl()LGg/UGc;

    move-result-object v0

    return-object v0
.end method

.method public rl()LGg/UGc;
    .locals 4

    iget-object v0, p0, LGg/Q;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LGg/Q;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LePt/Ml;

    iget-object v2, p0, LGg/Q;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGg/r;

    iget-object v3, p0, LGg/Q;->nr:Lqp/j;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDo/j;

    invoke-static {v0, v1, v2, v3}, LGg/Q;->t(Ljava/util/concurrent/Executor;LePt/Ml;LGg/r;LDo/j;)LGg/UGc;

    move-result-object v0

    return-object v0
.end method
