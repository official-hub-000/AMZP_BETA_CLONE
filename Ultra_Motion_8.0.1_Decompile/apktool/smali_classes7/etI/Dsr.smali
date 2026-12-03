.class public final LetI/Dsr;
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

    iput-object p1, p0, LetI/Dsr;->n:Lqp/j;

    iput-object p2, p0, LetI/Dsr;->rl:Lqp/j;

    iput-object p3, p0, LetI/Dsr;->t:Lqp/j;

    iput-object p4, p0, LetI/Dsr;->nr:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LetI/Dsr;
    .locals 1

    new-instance v0, LetI/Dsr;

    invoke-direct {v0, p0, p1, p2, p3}, LetI/Dsr;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;LePt/Ml;LGg/Wre;LMR/j;)LGg/r;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LetI/fuX;->n(Landroid/content/Context;LePt/Ml;LGg/Wre;LMR/j;)LGg/r;

    move-result-object p0

    invoke-static {p0}, LlK3/Ml;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGg/r;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LetI/Dsr;->rl()LGg/r;

    move-result-object v0

    return-object v0
.end method

.method public rl()LGg/r;
    .locals 4

    iget-object v0, p0, LetI/Dsr;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LetI/Dsr;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LePt/Ml;

    iget-object v2, p0, LetI/Dsr;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGg/Wre;

    iget-object v3, p0, LetI/Dsr;->nr:Lqp/j;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMR/j;

    invoke-static {v0, v1, v2, v3}, LetI/Dsr;->t(Landroid/content/Context;LePt/Ml;LGg/Wre;LMR/j;)LGg/r;

    move-result-object v0

    return-object v0
.end method
