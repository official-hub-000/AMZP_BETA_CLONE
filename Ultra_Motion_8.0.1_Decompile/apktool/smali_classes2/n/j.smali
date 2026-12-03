.class public Ln/j;
.super Ljl/j;


# instance fields
.field private final n:LJv/n;

.field private final rl:LQVk/aC;


# direct methods
.method public constructor <init>(LJv/n;LQVk/aC;)V
    .locals 0

    invoke-direct {p0}, Ljl/j;-><init>()V

    iput-object p1, p0, Ln/j;->n:LJv/n;

    iput-object p2, p0, Ln/j;->rl:LQVk/aC;

    return-void
.end method


# virtual methods
.method public gh(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ln/j;->rl:LQVk/aC;

    iget-object v1, p0, Ln/j;->n:LJv/n;

    invoke-interface {v1}, LJv/n;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LQVk/aC;->nHg(J)V

    iget-object v0, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {v0, p1}, LQVk/aC;->Xw(Ljava/lang/String;)V

    return-void
.end method

.method public n(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Ln/j;->rl:LQVk/aC;

    iget-object v1, p0, Ln/j;->n:LJv/n;

    invoke-interface {v1}, LJv/n;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LQVk/aC;->s7N(J)V

    iget-object v0, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {v0, p1}, LQVk/aC;->N(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p1, p2}, LQVk/aC;->ViF(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p1, p3}, LQVk/aC;->Xw(Ljava/lang/String;)V

    iget-object p1, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p1, p4}, LQVk/aC;->bzg(Z)V

    return-void
.end method

.method public t(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Ln/j;->rl:LQVk/aC;

    iget-object v1, p0, Ln/j;->n:LJv/n;

    invoke-interface {v1}, LJv/n;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LQVk/aC;->nHg(J)V

    iget-object v0, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {v0, p1}, LQVk/aC;->N(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p1, p2}, LQVk/aC;->Xw(Ljava/lang/String;)V

    iget-object p1, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p1, p3}, LQVk/aC;->bzg(Z)V

    return-void
.end method

.method public xMQ(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object p3, p0, Ln/j;->rl:LQVk/aC;

    iget-object v0, p0, Ln/j;->n:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, LQVk/aC;->nHg(J)V

    iget-object p3, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p3, p1}, LQVk/aC;->N(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p1, p2}, LQVk/aC;->Xw(Ljava/lang/String;)V

    iget-object p1, p0, Ln/j;->rl:LQVk/aC;

    invoke-virtual {p1, p4}, LQVk/aC;->bzg(Z)V

    return-void
.end method
