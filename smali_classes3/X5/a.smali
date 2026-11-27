.class public abstract LX5/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;LN5/g;LX5/b;)V
    .locals 7

    const-string v0, "Context cannot be null."

    invoke-static {p0, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdUnitId cannot be null."

    invoke-static {p1, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdRequest cannot be null."

    invoke-static {p2, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LoadCallback cannot be null."

    invoke-static {p3, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/r6;->i:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->K9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/za;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX5/c;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    new-instance p0, Lcom/google/android/gms/internal/ads/N7;

    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/ads/N7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v4, LN5/g;->a:LT5/c0;

    invoke-virtual {p0, p1, v5}, Lcom/google/android/gms/internal/ads/N7;->d(LT5/c0;LN5/t;)V

    return-void
.end method


# virtual methods
.method public abstract b(LN5/k;)V
.end method

.method public abstract c(Landroid/app/Activity;)V
.end method

.method public abstract setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .param p1    # Lcom/google/android/gms/ads/OnPaidEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
