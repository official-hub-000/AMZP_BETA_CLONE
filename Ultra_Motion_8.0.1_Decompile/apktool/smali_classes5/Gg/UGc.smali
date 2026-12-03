.class public LGg/UGc;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/concurrent/Executor;

.field private final nr:LDo/j;

.field private final rl:LePt/Ml;

.field private final t:LGg/r;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;LePt/Ml;LGg/r;LDo/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/UGc;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LGg/UGc;->rl:LePt/Ml;

    iput-object p3, p0, LGg/UGc;->t:LGg/r;

    iput-object p4, p0, LGg/UGc;->nr:LDo/j;

    return-void
.end method

.method public static synthetic n(LGg/UGc;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LGg/UGc;->rl:LePt/Ml;

    invoke-interface {v0}, LePt/Ml;->nY()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LveW/eO;

    iget-object v2, p0, LGg/UGc;->t:LGg/r;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, LGg/r;->n(LveW/eO;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic rl(LGg/UGc;)V
    .locals 2

    iget-object v0, p0, LGg/UGc;->nr:LDo/j;

    new-instance v1, LGg/s4;

    invoke-direct {v1, p0}, LGg/s4;-><init>(LGg/UGc;)V

    invoke-interface {v0, v1}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public t()V
    .locals 2

    iget-object v0, p0, LGg/UGc;->n:Ljava/util/concurrent/Executor;

    new-instance v1, LGg/c;

    invoke-direct {v1, p0}, LGg/c;-><init>(LGg/UGc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
