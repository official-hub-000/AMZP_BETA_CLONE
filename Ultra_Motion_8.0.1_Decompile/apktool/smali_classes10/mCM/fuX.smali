.class public final LmCM/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljh/n;


# instance fields
.field private final n:Lqp/j;

.field private final nr:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/fuX;->n:Lqp/j;

    iput-object p2, p0, LmCM/fuX;->rl:Lqp/j;

    iput-object p3, p0, LmCM/fuX;->t:Lqp/j;

    iput-object p4, p0, LmCM/fuX;->nr:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LmCM/fuX;
    .locals 1

    new-instance v0, LmCM/fuX;

    invoke-direct {v0, p0, p1, p2, p3}, LmCM/fuX;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(LoSp/n;LoSp/n;LoSp/j;Ljava/util/concurrent/Executor;)LmCM/CN3;
    .locals 1

    new-instance v0, LmCM/CN3;

    invoke-direct {v0, p0, p1, p2, p3}, LmCM/CN3;-><init>(LoSp/n;LoSp/n;LoSp/j;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LmCM/fuX;->rl()LmCM/CN3;

    move-result-object v0

    return-object v0
.end method

.method public rl()LmCM/CN3;
    .locals 4

    iget-object v0, p0, LmCM/fuX;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoSp/n;

    iget-object v1, p0, LmCM/fuX;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoSp/n;

    iget-object v2, p0, LmCM/fuX;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoSp/j;

    iget-object v3, p0, LmCM/fuX;->nr:Lqp/j;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, v3}, LmCM/fuX;->t(LoSp/n;LoSp/n;LoSp/j;Ljava/util/concurrent/Executor;)LmCM/CN3;

    move-result-object v0

    return-object v0
.end method
