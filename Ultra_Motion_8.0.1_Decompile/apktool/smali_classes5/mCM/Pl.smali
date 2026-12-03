.class public final LmCM/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final O:Lqp/j;

.field private final n:Lqp/j;

.field private final nr:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/Pl;->n:Lqp/j;

    iput-object p2, p0, LmCM/Pl;->rl:Lqp/j;

    iput-object p3, p0, LmCM/Pl;->t:Lqp/j;

    iput-object p4, p0, LmCM/Pl;->nr:Lqp/j;

    iput-object p5, p0, LmCM/Pl;->O:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LmCM/Pl;
    .locals 6

    new-instance v0, LmCM/Pl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LmCM/Pl;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LmCM/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/n;
    .locals 7

    new-instance v0, Lcom/google/firebase/functions/n;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/functions/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LmCM/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public rl(Ljava/lang/String;)Lcom/google/firebase/functions/n;
    .locals 7

    iget-object v0, p0, LmCM/Pl;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LmCM/Pl;->rl:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LmCM/Pl;->t:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LmCM/j;

    iget-object v0, p0, LmCM/Pl;->nr:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LmCM/Pl;->O:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LmCM/Pl;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LmCM/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/n;

    move-result-object p1

    return-object p1
.end method
