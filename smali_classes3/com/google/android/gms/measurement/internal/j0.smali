.class public final synthetic Lcom/google/android/gms/measurement/internal/j0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/t0;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/measurement/internal/j0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/j0;->t:Lcom/google/android/gms/measurement/internal/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/google/android/gms/measurement/internal/j0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/j0;->t:Lcom/google/android/gms/measurement/internal/t0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/t0;->l:Lcom/google/android/gms/measurement/internal/K;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/K;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/K;->d()Z

    move-result p0

    const-string v1, "_cc"

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/I;->u:LA4/l;

    invoke-virtual {p0, v4}, LA4/l;->q(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "source"

    const-string v4, "(not set)"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_cis"

    const-string v4, "intent"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {p0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    const-string v0, "auto"

    const-string v1, "_cmpx"

    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/measurement/internal/t0;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/I;->u:LA4/l;

    invoke-virtual {p0}, LA4/l;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Cache still valid but referrer not found"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/I;->v:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v5

    const-wide/32 v7, 0x36ee80

    div-long/2addr v5, v7

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Landroid/util/Pair;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {p0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide/16 v10, -0x1

    add-long/2addr v5, v10

    mul-long/2addr v5, v7

    iget-object p0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p0, :cond_4

    const-string p0, "app"

    goto :goto_1

    :cond_4
    check-cast p0, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "_cmp"

    invoke-virtual {v2, v0, p0, v1}, Lcom/google/android/gms/measurement/internal/t0;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/I;->u:LA4/l;

    invoke-virtual {p0, v4}, LA4/l;->q(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/I;->v:Lcom/google/android/gms/internal/ads/Yx;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :goto_4
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/j0;->t:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I;->r:Lcom/google/android/gms/measurement/internal/H;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/H;->b()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/I;->s:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v3

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/I;->s:Lcom/google/android/gms/internal/ads/Yx;

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    const-wide/16 v5, 0x5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/I;->r:Lcom/google/android/gms/measurement/internal/H;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/H;->a(Z)V

    goto/16 :goto_10

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->r:Lcom/google/android/gms/measurement/internal/u0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    sget-object v5, Lcom/google/android/gms/internal/measurement/G2;->t:Lcom/google/android/gms/internal/measurement/G2;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/G2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzow;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->A0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v6

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_7
    :goto_5
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/I;->g:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/I;->i:J

    cmp-long v11, v9, v11

    if-ltz v11, :cond_8

    goto :goto_6

    :cond_8
    new-instance v5, Landroid/util/Pair;

    iget-boolean v7, v2, Lcom/google/android/gms/measurement/internal/I;->h:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    :goto_6
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v11, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v6, v4, v11}, Lcom/google/android/gms/measurement/internal/e;->j(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)J

    move-result-wide v11

    add-long/2addr v11, v9

    iput-wide v11, v2, Lcom/google/android/gms/measurement/internal/I;->i:J

    :try_start_0
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-static {v6}, LR5/b;->a(Landroid/content/Context;)LR5/a;

    move-result-object v6

    iput-object v7, v2, Lcom/google/android/gms/measurement/internal/I;->g:Ljava/lang/String;

    iget-object v9, v6, LR5/a;->a:Ljava/lang/String;

    if-eqz v9, :cond_a

    iput-object v9, v2, Lcom/google/android/gms/measurement/internal/I;->g:Ljava/lang/String;

    goto :goto_7

    :catch_0
    move-exception v6

    goto :goto_8

    :cond_a
    :goto_7
    iget-boolean v6, v6, LR5/a;->b:Z

    iput-boolean v6, v2, Lcom/google/android/gms/measurement/internal/I;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_8
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Unable to get advertising id"

    invoke-virtual {v5, v6, v9}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/google/android/gms/measurement/internal/I;->g:Ljava/lang/String;

    :goto_9
    new-instance v5, Landroid/util/Pair;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/I;->g:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/google/android/gms/measurement/internal/I;->h:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const-string v7, "google_analytics_adid_collection_enabled"

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_b
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto/16 :goto_f

    :cond_c
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    const-string v7, "connectivity"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    if-eqz v6, :cond_d

    :try_start_1
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    :cond_d
    move-object v6, v8

    :goto_b
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/e;->i()V

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/I;->s:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    add-long/2addr v6, v9

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const-string v9, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    const-string v10, "v79000."

    :try_start_2
    invoke-static {v5}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v4}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V0;->f0()I

    move-result v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&rdid="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&bundleid="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&retry="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const-string v6, "debug.deferred.deeplink"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "&ddl_test=1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :catch_2
    move-exception v1

    goto :goto_d

    :cond_e
    :goto_c
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v5

    goto :goto_e

    :goto_d
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    if-eqz v8, :cond_12

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/K;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/K;-><init>(Lcom/google/android/gms/measurement/internal/V;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v2, LA4/j;

    invoke-direct {v2, v0, v4, v8, v1}, LA4/j;-><init>(Lcom/google/android/gms/measurement/internal/u0;Ljava/lang/String;Ljava/net/URL;Lcom/google/android/gms/measurement/internal/K;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/U;->l(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_f
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_10

    :cond_10
    :goto_f
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_10

    :cond_11
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_12
    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
