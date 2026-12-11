.class public final Lmyobfuscated/q4/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/q4/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/q4/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/q4/g;->a:I

    iput-object p1, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    const-string v0, "Acquiring operation wake lock ("

    iget-object v1, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v1, v1, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v3, v2, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iput-object v3, v2, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v1, v1, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v2, v2, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    const-string v3, "KEY_START_ID"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    sget-object v4, Lmyobfuscated/q4/h;->k:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Processing command "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v6, v6, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v3, v3, Lmyobfuscated/q4/h;->a:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/x4/m;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    :try_start_1
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v5, v0, Lmyobfuscated/q4/h;->f:Lmyobfuscated/q4/b;

    iget-object v6, v0, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    invoke-virtual {v5, v6, v2, v0}, Lmyobfuscated/q4/b;->b(Landroid/content/Intent;ILmyobfuscated/q4/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Releasing operation wake lock ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object v0, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v1, v0, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast v1, Lmyobfuscated/y4/b;

    iget-object v1, v1, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v2, Lmyobfuscated/q4/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/q4/g;-><init>(Lmyobfuscated/q4/h;I)V

    :goto_0
    invoke-virtual {v1, v2}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v4, Lmyobfuscated/q4/h;->k:Ljava/lang/String;

    const-string v5, "Unexpected error in onHandleIntent"

    invoke-virtual {v2, v4, v5, v0}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Releasing operation wake lock ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object v0, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v1, v0, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast v1, Lmyobfuscated/y4/b;

    iget-object v1, v1, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v2, Lmyobfuscated/q4/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/q4/g;-><init>(Lmyobfuscated/q4/h;I)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v4, Lmyobfuscated/q4/h;->k:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Releasing operation wake lock ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object v1, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    iget-object v2, v1, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast v2, Lmyobfuscated/y4/b;

    iget-object v2, v2, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v3, Lmyobfuscated/q4/g;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/q4/g;-><init>(Lmyobfuscated/q4/h;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    throw v0

    :cond_0
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/q4/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/q4/g;->b:Lmyobfuscated/q4/h;

    const-string v1, "Removing command "

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/q4/h;->k:Ljava/lang/String;

    const-string v4, "Checking if commands are complete."

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/q4/h;->b()V

    iget-object v2, v0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    if-eqz v4, :cond_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v4, v0, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/q4/h;->h:Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dequeue-d command is not the first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast v1, Lmyobfuscated/y4/b;

    iget-object v1, v1, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    iget-object v4, v0, Lmyobfuscated/q4/h;->f:Lmyobfuscated/q4/b;

    invoke-virtual {v4}, Lmyobfuscated/q4/b;->a()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/n/n;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    const-string v4, "No more commands & intents."

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/q4/h;->i:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lmyobfuscated/q4/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/q4/h;->e()V

    :cond_3
    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/q4/g;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
