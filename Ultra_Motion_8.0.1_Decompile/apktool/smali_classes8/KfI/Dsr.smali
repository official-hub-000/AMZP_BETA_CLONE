.class public final LKfI/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/Dsr;->n:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;)LKfI/Dsr;
    .locals 1

    new-instance v0, LKfI/Dsr;

    invoke-direct {v0, p0}, LKfI/Dsr;-><init>(Lqp/j;)V

    return-object v0
.end method

.method public static t(LoSp/n;)LKfI/CN3;
    .locals 1

    new-instance v0, LKfI/CN3;

    invoke-direct {v0, p0}, LKfI/CN3;-><init>(LoSp/n;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKfI/Dsr;->rl()LKfI/CN3;

    move-result-object v0

    return-object v0
.end method

.method public rl()LKfI/CN3;
    .locals 1

    iget-object v0, p0, LKfI/Dsr;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoSp/n;

    invoke-static {v0}, LKfI/Dsr;->t(LoSp/n;)LKfI/CN3;

    move-result-object v0

    return-object v0
.end method
