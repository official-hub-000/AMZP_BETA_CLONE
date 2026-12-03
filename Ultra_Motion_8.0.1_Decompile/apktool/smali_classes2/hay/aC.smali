.class public final Lhay/aC;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# instance fields
.field private final n:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhay/aC;->n:Lqp/j;

    iput-object p2, p0, Lhay/aC;->rl:Lqp/j;

    iput-object p3, p0, Lhay/aC;->t:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;)Lhay/aC;
    .locals 1

    new-instance v0, Lhay/aC;

    invoke-direct {v0, p0, p1, p2}, Lhay/aC;-><init>(Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;LMR/j;LMR/j;)Lhay/Dsr;
    .locals 1

    new-instance v0, Lhay/Dsr;

    invoke-direct {v0, p0, p1, p2}, Lhay/Dsr;-><init>(Landroid/content/Context;LMR/j;LMR/j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhay/aC;->rl()Lhay/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lhay/Dsr;
    .locals 3

    iget-object v0, p0, Lhay/aC;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lhay/aC;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMR/j;

    iget-object v2, p0, Lhay/aC;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMR/j;

    invoke-static {v0, v1, v2}, Lhay/aC;->t(Landroid/content/Context;LMR/j;LMR/j;)Lhay/Dsr;

    move-result-object v0

    return-object v0
.end method
