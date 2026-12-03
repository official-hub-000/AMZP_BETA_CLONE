.class public final Lhay/o;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# instance fields
.field private final n:Lqp/j;

.field private final rl:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhay/o;->n:Lqp/j;

    iput-object p2, p0, Lhay/o;->rl:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;)Lhay/o;
    .locals 1

    new-instance v0, Lhay/o;

    invoke-direct {v0, p0, p1}, Lhay/o;-><init>(Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/Object;)Lhay/C;
    .locals 1

    new-instance v0, Lhay/C;

    check-cast p1, Lhay/Dsr;

    invoke-direct {v0, p0, p1}, Lhay/C;-><init>(Landroid/content/Context;Lhay/Dsr;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhay/o;->rl()Lhay/C;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lhay/C;
    .locals 2

    iget-object v0, p0, Lhay/o;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lhay/o;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lhay/o;->t(Landroid/content/Context;Ljava/lang/Object;)Lhay/C;

    move-result-object v0

    return-object v0
.end method
