.class public final Lcom/google/android/gms/measurement/internal/P0;
.super Lcom/google/android/gms/measurement/internal/N0;


# virtual methods
.method public final f(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/O;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->t:Lcom/google/android/gms/internal/measurement/u3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/u3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->l0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "sgtm feature flag enabled."

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/google/android/gms/measurement/internal/O;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/O;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->E()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "sgtm upload enabled in manifest."

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/P;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/o0;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/o0;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const/4 v3, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const-string v3, "N"

    goto :goto_0

    :cond_4
    const-string v3, "Y"

    :goto_0
    const-string v4, "sgtm configured with upload_url, server_info"

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/google/android/gms/measurement/internal/O;

    invoke-direct {v3, v2}, Lcom/google/android/gms/measurement/internal/O;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "x-google-sgtm-server-info"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/measurement/internal/O;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/measurement/internal/O;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    new-instance v0, Lcom/google/android/gms/measurement/internal/O;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/O;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->l:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/measurement/internal/v;->r:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/v;->r:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
