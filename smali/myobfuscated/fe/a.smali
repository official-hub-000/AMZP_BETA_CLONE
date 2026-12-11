.class public final Lmyobfuscated/fe/a;
.super Lmyobfuscated/pe/c;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/fe/a;->b:I

    iput-object p1, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/pe/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget v0, p0, Lmyobfuscated/fe/a;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lmyobfuscated/pe/N;->g:Lmyobfuscated/fe/a;

    if-eq v1, p0, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/pe/N;->g:Lmyobfuscated/fe/a;

    iput-object v1, v0, Lmyobfuscated/pe/N;->f:Lmyobfuscated/pe/d;

    iget-object v2, v0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    invoke-static {v2}, Lmyobfuscated/pe/N;->b(Ljava/io/Closeable;)V

    iput-object v1, v0, Lmyobfuscated/pe/N;->c:Ljava/io/Closeable;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v1}, Lmyobfuscated/pe/N;->i(Lcom/facebook/common/util/TriState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fe/b;

    invoke-static {v0}, Lmyobfuscated/fe/b;->p(Lmyobfuscated/fe/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/fe/a;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/pe/N;->f(Lmyobfuscated/fe/a;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fe/b;

    invoke-static {v0, p1}, Lmyobfuscated/fe/b;->q(Lmyobfuscated/fe/b;Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/fe/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    invoke-virtual {v0, p0, p2, p1}, Lmyobfuscated/pe/N;->g(Lmyobfuscated/fe/a;Ljava/io/Closeable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fe/b;

    invoke-virtual {v0}, Lmyobfuscated/fe/b;->s()Lmyobfuscated/pe/a0;

    move-result-object v1

    invoke-virtual {v0, p2, p1, v1}, Lmyobfuscated/fe/b;->t(Ljava/lang/Object;ILmyobfuscated/pe/V;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/fe/a;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/N;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/pe/N;->h(Lmyobfuscated/fe/a;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/fe/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fe/b;

    invoke-static {v0, p1}, Lmyobfuscated/fe/b;->r(Lmyobfuscated/fe/b;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
