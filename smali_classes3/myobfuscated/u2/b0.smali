.class public final Lmyobfuscated/u2/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u2/d0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/d0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u2/b0;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    iget v0, p0, Lmyobfuscated/u2/b0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iput-boolean v0, v1, Lmyobfuscated/u2/d0;->r:Z

    iget-object v0, v1, Lmyobfuscated/u2/d0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/u2/B;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/u2/d0;->o()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    invoke-virtual {v0}, Lmyobfuscated/u2/d0;->o()V

    return-void
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v1, v0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/u2/G;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(JZ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/u2/d0;->u:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iput-wide p1, v0, Lmyobfuscated/u2/d0;->t:J

    iget-object v0, v0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/u2/Z;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/u2/Z;-><init>(Lmyobfuscated/l2/b0;JZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(II)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/Od/e;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2, p0}, Lmyobfuscated/Od/e;-><init>(IIILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(F)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/u2/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lmyobfuscated/u2/a0;-><init>(FILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
