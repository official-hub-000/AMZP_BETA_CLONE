.class public final LetI/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LetI/CN3;->n:Lqp/j;

    return-void
.end method

.method public static n(LMR/j;)LGg/Wre;
    .locals 0

    invoke-static {p0}, LetI/Wre;->n(LMR/j;)LGg/Wre;

    move-result-object p0

    invoke-static {p0}, LlK3/Ml;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGg/Wre;

    return-object p0
.end method

.method public static rl(Lqp/j;)LetI/CN3;
    .locals 1

    new-instance v0, LetI/CN3;

    invoke-direct {v0, p0}, LetI/CN3;-><init>(Lqp/j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LetI/CN3;->t()LGg/Wre;

    move-result-object v0

    return-object v0
.end method

.method public t()LGg/Wre;
    .locals 1

    iget-object v0, p0, LetI/CN3;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMR/j;

    invoke-static {v0}, LetI/CN3;->n(LMR/j;)LGg/Wre;

    move-result-object v0

    return-object v0
.end method
