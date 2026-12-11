.class public final synthetic Lmyobfuscated/o4/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/work/impl/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o4/r;->a:I

    iput-object p1, p0, Lmyobfuscated/o4/r;->b:Landroidx/work/impl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/o4/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o4/r;->b:Landroidx/work/impl/d;

    iget-object v1, v0, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    iget-object v0, v0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/w4/x;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v2

    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v2, v3, :cond_0

    sget-object v2, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/w4/x;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/d;->b()V

    iget-object v3, v1, Lmyobfuscated/w4/x;->j:Lmyobfuscated/w4/l;

    invoke-virtual {v3}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Landroidx/room/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v2}, Landroidx/room/d;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Landroidx/room/d;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v4}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    const/16 v2, -0x100

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/w4/x;->q(ILjava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Landroidx/room/d;->h()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v3, v4}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw v0

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/o4/r;->b:Landroidx/work/impl/d;

    iget-object v1, v0, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    iget-object v2, v1, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    iget-object v3, v1, Lmyobfuscated/w4/u;->c:Ljava/lang/String;

    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v2, v4, :cond_1

    sget-object v0, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/w4/u;->d()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    if-ne v2, v4, :cond_3

    iget v2, v1, Lmyobfuscated/w4/u;->k:I

    if-lez v2, :cond_3

    :cond_2
    iget-object v0, v0, Landroidx/work/impl/d;->g:Lmyobfuscated/lz/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lmyobfuscated/w4/u;->a()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_3

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Delaying execution for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " because it is being executed before schedule."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
