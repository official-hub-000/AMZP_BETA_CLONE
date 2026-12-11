.class public final Lcom/bugsnag/android/h;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:Lmyobfuscated/y8/w1;

.field public final synthetic e:Lmyobfuscated/y8/I1;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/w1;Lmyobfuscated/y8/I1;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/h;->d:Lmyobfuscated/y8/w1;

    iput-object p2, p0, Lcom/bugsnag/android/h;->e:Lmyobfuscated/y8/I1;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/bugsnag/android/h;->d:Lmyobfuscated/y8/w1;

    invoke-virtual {v0}, Lmyobfuscated/y8/w1;->S()Lmyobfuscated/y8/v1;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/L1;

    iget-object v2, v1, Lmyobfuscated/y8/L1;->b:Lmyobfuscated/A8/b;

    iget-boolean v3, v1, Lmyobfuscated/y8/L1;->a:Z

    iget-object v4, p0, Lcom/bugsnag/android/h;->e:Lmyobfuscated/y8/I1;

    iget-object v5, v4, Lmyobfuscated/y8/I1;->a:Ljava/lang/String;

    const-string v6, "install.iud"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_7

    iget-object v5, v4, Lmyobfuscated/y8/I1;->c:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v4, Lmyobfuscated/y8/I1;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz v3, :cond_6

    iget-object v4, v1, Lmyobfuscated/y8/L1;->e:Lmyobfuscated/w2/c;

    iget-object v5, v1, Lmyobfuscated/y8/L1;->c:Lmyobfuscated/A8/b;

    invoke-interface {v5}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/y8/W0;

    iget-object v9, v9, Lmyobfuscated/y8/W0;->a:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_5

    invoke-interface {v9, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v7, :cond_5

    invoke-interface {v5}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/W0;

    invoke-interface {v2}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/y8/P;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/y8/P;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    new-instance v5, Lmyobfuscated/y8/I1;

    iget-object v3, v3, Lmyobfuscated/y8/W0;->a:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_2

    const-string v9, "user.id"

    invoke-interface {v3, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    if-eqz v3, :cond_3

    const-string v9, "user.email"

    invoke-interface {v3, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    if-eqz v3, :cond_4

    const-string v10, "user.name"

    invoke-interface {v3, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v8

    :goto_3
    invoke-direct {v5, v4, v9, v3}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/y8/L1;->a(Lmyobfuscated/y8/I1;)V

    move-object v4, v5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lmyobfuscated/w2/c;->t()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/w2/c;->t()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-lez v5, :cond_6

    if-eqz v3, :cond_6

    :try_start_0
    new-instance v3, Lcom/bugsnag/android/UserStore$loadPersistedUser$1;

    sget-object v5, Lmyobfuscated/y8/I1;->d:Lmyobfuscated/y8/H1;

    invoke-direct {v3, v5}, Lcom/bugsnag/android/UserStore$loadPersistedUser$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/w2/c;->w(Lmyobfuscated/Qk0/c;)Lmyobfuscated/y8/t0;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/I1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    iget-object v4, v1, Lmyobfuscated/y8/L1;->d:Lmyobfuscated/y8/z0;

    const-string v5, "Failed to load user info"

    invoke-interface {v4, v5, v3}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v8

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_6
    move-object v4, v8

    :cond_7
    :goto_5
    if-eqz v4, :cond_9

    iget-object v3, v4, Lmyobfuscated/y8/I1;->a:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, v4, Lmyobfuscated/y8/I1;->c:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, v4, Lmyobfuscated/y8/I1;->b:Ljava/lang/String;

    if-eqz v3, :cond_9

    :cond_8
    new-instance v2, Lmyobfuscated/y8/J1;

    invoke-direct {v2, v4}, Lmyobfuscated/y8/J1;-><init>(Lmyobfuscated/y8/I1;)V

    goto :goto_7

    :cond_9
    new-instance v3, Lmyobfuscated/y8/J1;

    new-instance v4, Lmyobfuscated/y8/I1;

    invoke-interface {v2}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/P;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lmyobfuscated/y8/P;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v2, v8

    :goto_6
    invoke-direct {v4, v2, v8, v8}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmyobfuscated/y8/J1;-><init>(Lmyobfuscated/y8/I1;)V

    move-object v2, v3

    :goto_7
    new-instance v3, Lmyobfuscated/y8/K1;

    invoke-direct {v3, v1}, Lmyobfuscated/y8/K1;-><init>(Lmyobfuscated/y8/L1;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/y8/j;->addObserver(Lmyobfuscated/z8/l;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/w1;->R()Lmyobfuscated/y8/t1;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/W0;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/y8/W0;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_b

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_b
    return-object v2
.end method
