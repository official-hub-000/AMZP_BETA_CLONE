.class public final LePt/iF;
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

    iput-object p1, p0, LePt/iF;->n:Lqp/j;

    iput-object p2, p0, LePt/iF;->rl:Lqp/j;

    iput-object p3, p0, LePt/iF;->t:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;)LePt/iF;
    .locals 1

    new-instance v0, LePt/iF;

    invoke-direct {v0, p0, p1, p2}, LePt/iF;-><init>(Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;I)LePt/m;
    .locals 1

    new-instance v0, LePt/m;

    invoke-direct {v0, p0, p1, p2}, LePt/m;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LePt/iF;->rl()LePt/m;

    move-result-object v0

    return-object v0
.end method

.method public rl()LePt/m;
    .locals 3

    iget-object v0, p0, LePt/iF;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LePt/iF;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LePt/iF;->t:Lqp/j;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, LePt/iF;->t(Landroid/content/Context;Ljava/lang/String;I)LePt/m;

    move-result-object v0

    return-object v0
.end method
