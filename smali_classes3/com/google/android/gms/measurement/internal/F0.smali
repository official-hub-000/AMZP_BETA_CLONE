.class public final Lcom/google/android/gms/measurement/internal/F0;
.super Lcom/google/android/gms/measurement/internal/O0;


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/google/android/gms/internal/ads/Yx;

.field public final f:Lcom/google/android/gms/internal/ads/Yx;

.field public final g:Lcom/google/android/gms/internal/ads/Yx;

.field public final h:Lcom/google/android/gms/internal/ads/Yx;

.field public final i:Lcom/google/android/gms/internal/ads/Yx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/T0;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/O0;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F0;->d:Ljava/util/HashMap;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F0;->e:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F0;->f:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F0;->g:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F0;->h:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F0;->i:Lcom/google/android/gms/internal/ads/Yx;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    const-string v0, ""

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/F0;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/E0;

    if-eqz v2, :cond_1

    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/E0;->c:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/Pair;

    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/E0;->a:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/E0;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v4, p1, v7}, Lcom/google/android/gms/measurement/internal/e;->j(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)J

    move-result-wide v7

    add-long/2addr v7, v5

    :try_start_0
    sget-object v9, Lcom/google/android/gms/measurement/internal/v;->c:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v4, p1, v9}, Lcom/google/android/gms/measurement/internal/e;->j(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-lez v4, :cond_3

    :try_start_1
    invoke-static {v3}, LR5/b;->a(Landroid/content/Context;)LR5/a;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :try_start_2
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/E0;->c:J

    add-long/2addr v11, v9

    cmp-long v4, v5, v11

    if-gez v4, :cond_2

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/E0;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/google/android/gms/measurement/internal/E0;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {v3}, LR5/b;->a(Landroid/content/Context;)LR5/a;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_4

    new-instance v2, Landroid/util/Pair;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    iget-object v3, v2, LR5/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v4, Lcom/google/android/gms/measurement/internal/E0;

    iget-boolean v2, v2, LR5/a;->b:Z

    invoke-direct {v4, v7, v8, v3, v2}, Lcom/google/android/gms/measurement/internal/E0;-><init>(JLjava/lang/String;Z)V

    goto :goto_3

    :cond_5
    new-instance v4, Lcom/google/android/gms/measurement/internal/E0;

    iget-boolean v2, v2, LR5/a;->b:Z

    invoke-direct {v4, v7, v8, v0, v2}, Lcom/google/android/gms/measurement/internal/E0;-><init>(JLjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Unable to get advertising id"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/measurement/internal/E0;

    const/4 v1, 0x0

    invoke-direct {v4, v7, v8, v0, v1}, Lcom/google/android/gms/measurement/internal/E0;-><init>(JLjava/lang/String;Z)V

    :goto_3
    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/util/Pair;

    iget-boolean p1, v4, Lcom/google/android/gms/measurement/internal/E0;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/E0;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final j(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/F0;->i(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "00000000-0000-0000-0000-000000000000"

    :goto_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/V0;->l()Ljava/security/MessageDigest;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%032X"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
