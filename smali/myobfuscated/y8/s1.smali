.class public final Lmyobfuscated/y8/s1;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y8/s1;->d:I

    iput-object p1, p0, Lmyobfuscated/y8/s1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/y8/s1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/y8/s1;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/w1;

    invoke-static {v0}, Lmyobfuscated/y8/w1;->M(Lmyobfuscated/y8/w1;)Lmyobfuscated/z8/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/z8/g;->z:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/vv/C;->N(Lmyobfuscated/Ck0/g;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/y8/s1;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/u1;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bugsnag/android/c;->j:Lmyobfuscated/y8/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    new-instance v1, Lcom/bugsnag/android/b;

    iget-object v2, v0, Lcom/bugsnag/android/c;->a:Ljava/io/File;

    iget-object v3, v0, Lcom/bugsnag/android/c;->b:Lmyobfuscated/Qk0/a;

    iget-object v4, v0, Lcom/bugsnag/android/c;->f:Lmyobfuscated/y8/z0;

    invoke-direct {v1, v2, v3, v4}, Lcom/bugsnag/android/b;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/a;Lmyobfuscated/y8/z0;)V

    iput-object v1, v0, Lcom/bugsnag/android/c;->g:Lcom/bugsnag/android/b;

    new-instance v1, Lcom/bugsnag/android/b;

    iget-object v2, v0, Lcom/bugsnag/android/c;->c:Ljava/io/File;

    iget-object v3, v0, Lcom/bugsnag/android/c;->d:Lmyobfuscated/Qk0/a;

    iget-object v4, v0, Lcom/bugsnag/android/c;->f:Lmyobfuscated/y8/z0;

    invoke-direct {v1, v2, v3, v4}, Lcom/bugsnag/android/b;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/a;Lmyobfuscated/y8/z0;)V

    iput-object v1, v0, Lcom/bugsnag/android/c;->h:Lcom/bugsnag/android/b;

    const-string v1, "persistence"

    iget-boolean v2, v0, Lcom/bugsnag/android/c;->i:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/bugsnag/android/c;->g:Lcom/bugsnag/android/b;

    if-eqz v2, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/bugsnag/android/b;->a(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/bugsnag/android/c;->e:Lmyobfuscated/A8/b;

    invoke-interface {v2}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/W0;

    iget-object v2, v2, Lmyobfuscated/y8/W0;->a:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_3

    const-string v5, "install.iud"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/bugsnag/android/c;->g:Lcom/bugsnag/android/b;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Lcom/bugsnag/android/b;->a(Z)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-boolean v1, v0, Lcom/bugsnag/android/c;->i:Z

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/bugsnag/android/c;->h:Lcom/bugsnag/android/b;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lcom/bugsnag/android/b;->a(Z)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v2, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    new-instance v1, Lmyobfuscated/y8/P;

    invoke-direct {v1, v2, v4}, Lmyobfuscated/y8/P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/bugsnag/android/c;->j:Lmyobfuscated/y8/P;

    :cond_7
    iget-object v1, v0, Lcom/bugsnag/android/c;->j:Lmyobfuscated/y8/P;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_3
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_8
    :try_start_2
    const-string v1, "internalPersistence"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
