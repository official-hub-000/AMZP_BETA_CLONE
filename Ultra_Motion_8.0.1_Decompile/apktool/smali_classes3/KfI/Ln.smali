.class public final LKfI/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/Ln;->n:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;)LKfI/Ln;
    .locals 1

    new-instance v0, LKfI/Ln;

    invoke-direct {v0, p0}, LKfI/Ln;-><init>(Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;)LKfI/qf;
    .locals 1

    new-instance v0, LKfI/qf;

    invoke-direct {v0, p0}, LKfI/qf;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKfI/Ln;->rl()LKfI/qf;

    move-result-object v0

    return-object v0
.end method

.method public rl()LKfI/qf;
    .locals 1

    iget-object v0, p0, LKfI/Ln;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LKfI/Ln;->t(Landroid/content/Context;)LKfI/qf;

    move-result-object v0

    return-object v0
.end method
