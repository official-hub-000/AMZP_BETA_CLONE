.class final LIvA/qz$Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private final rl:LIvA/qz$Ml;

.field private final t:I


# direct methods
.method constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$Ml$j;->rl:LIvA/qz$Ml;

    iput p3, p0, LIvA/qz$Ml$j;->t:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LIvA/qz$Ml$j;->t:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v2, LxAo/qf;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LnYs/Ml;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->eF()LQ/eO;

    move-result-object v4

    iget-object v0, p0, LIvA/qz$Ml$j;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LxAo/I28;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->iF()LNuI/Ml;

    move-result-object v6

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->s7N:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LNuI/CN3;

    invoke-direct/range {v2 .. v7}, LxAo/qf;-><init>(LnYs/Ml;LQ/Xo;LxAo/I28;LNuI/w6;LNuI/CN3;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, LIvA/qz$Ml$j;->t:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    new-instance v2, LxAo/I28;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->az:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LsqD/n;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v4

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LkgE/fuX;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->eF()LQ/eO;

    move-result-object v6

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LnYs/Ml;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->iF()LNuI/Ml;

    move-result-object v8

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->X:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LNuI/I28;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->s7N:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LNuI/CN3;

    iget-object v0, p0, LIvA/qz$Ml$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v0}, LIvA/qz$Ml;->az()LWK/n;

    move-result-object v11

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->v()Lp7/j;

    move-result-object v12

    invoke-direct/range {v2 .. v12}, LxAo/I28;-><init>(LsqD/n;LQmE/iF;LkgE/fuX;LQ/Xo;LnYs/Ml;LNuI/w6;LNuI/I28;LNuI/CN3;LWK/n;LZzk/j;)V

    return-object v2

    :cond_2
    new-instance v3, LQ/Pl;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->eF()LQ/eO;

    move-result-object v4

    iget-object v0, p0, LIvA/qz$Ml$j;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LxAo/I28;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LnYs/Ml;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LkP/n;

    iget-object v0, p0, LIvA/qz$Ml$j;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->bzg:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LQ/w6;

    invoke-direct/range {v3 .. v8}, LQ/Pl;-><init>(LQ/Xo;LxAo/I28;LnYs/Ml;LkP/n;LQ/w6;)V

    return-object v3

    :cond_3
    invoke-static {}, LBGJ/w6;->n()LOM5/j;

    move-result-object v0

    return-object v0
.end method
