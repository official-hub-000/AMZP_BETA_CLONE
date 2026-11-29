.class public final Lcom/google/android/gms/measurement/internal/k;
.super Lcom/google/android/gms/measurement/internal/c0;


# instance fields
.field public c:J

.field public d:Ljava/lang/String;

.field public e:Landroid/accounts/AccountManager;

.field public f:Ljava/lang/Boolean;

.field public g:J


# virtual methods
.method public final f()Z
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v2

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/k;->c:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "-"

    invoke-static {v1, v2, v0}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k;->d:Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/k;->g:J

    return-wide v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/k;->c:J

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Z
    .locals 10

    const-string v0, "com.google"

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/measurement/internal/k;->g:J

    sub-long v6, v4, v6

    const-wide/32 v8, 0x5265c00

    cmp-long v2, v6, v8

    const/4 v6, 0x0

    if-lez v2, :cond_0

    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/k;->f:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/k;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    const-string v2, "android.permission.GET_ACCOUNTS"

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/B;->j:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Permission error checking for dasher/unicorn accounts"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/k;->g:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k;->f:Ljava/lang/Boolean;

    return v7

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/k;->e:Landroid/accounts/AccountManager;

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/k;->e:Landroid/accounts/AccountManager;

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k;->e:Landroid/accounts/AccountManager;

    const-string v2, "service_HOSTED"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v6, v6}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v1

    invoke-interface {v1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/accounts/Account;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k;->f:Ljava/lang/Boolean;

    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/k;->g:J

    return v2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k;->e:Landroid/accounts/AccountManager;

    const-string v8, "service_uca"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v0, v8, v6, v6}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/accounts/Account;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k;->f:Ljava/lang/Boolean;

    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/k;->g:J
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Exception checking account types"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/k;->g:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k;->f:Ljava/lang/Boolean;

    return v7

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
