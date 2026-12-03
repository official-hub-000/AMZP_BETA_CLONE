.class public final Lpu/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;

.field private final rl:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/aC;->n:Lqp/j;

    iput-object p2, p0, Lpu/aC;->rl:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;)Lpu/aC;
    .locals 1

    new-instance v0, Lpu/aC;

    invoke-direct {v0, p0, p1}, Lpu/aC;-><init>(Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Lpu/qz;Lpu/qz;)Lpu/Dsr;
    .locals 1

    new-instance v0, Lpu/Dsr;

    invoke-direct {v0, p0, p1}, Lpu/Dsr;-><init>(Lpu/qz;Lpu/qz;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpu/aC;->rl()Lpu/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lpu/Dsr;
    .locals 2

    iget-object v0, p0, Lpu/aC;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu/qz;

    iget-object v1, p0, Lpu/aC;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu/qz;

    invoke-static {v0, v1}, Lpu/aC;->t(Lpu/qz;Lpu/qz;)Lpu/Dsr;

    move-result-object v0

    return-object v0
.end method
