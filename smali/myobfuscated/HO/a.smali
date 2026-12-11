.class public final Lmyobfuscated/HO/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final a:Lmyobfuscated/IO/b;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/so/g0;


# direct methods
.method public constructor <init>(Lmyobfuscated/IO/b;Ljava/lang/Object;Lmyobfuscated/so/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HO/a;->a:Lmyobfuscated/IO/b;

    iput-object p2, p0, Lmyobfuscated/HO/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/HO/a;->c:Lmyobfuscated/so/g0;

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v1, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    sget-object v2, Lmyobfuscated/FO/a;->e:Ljava/util/HashSet;

    invoke-static {v1}, Lmyobfuscated/Cl/b;->k(Lmyobfuscated/yl0/U;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/HO/a;->a:Lmyobfuscated/IO/b;

    check-cast v2, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object v2, v2, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    invoke-virtual {v1}, Lmyobfuscated/yl0/U;->a()Lmyobfuscated/yl0/j;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/yl0/j;->j:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lmyobfuscated/HO/a;->a:Lmyobfuscated/IO/b;

    check-cast v3, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v3, v2}, Lcom/picsart/oauth2/domain/usecase/a;->a(Lmyobfuscated/JO/c;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/HO/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/HO/a;->a:Lmyobfuscated/IO/b;

    check-cast v3, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object v3, v3, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    iget-object v4, p0, Lmyobfuscated/HO/a;->a:Lmyobfuscated/IO/b;

    check-cast v4, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v4, v3}, Lcom/picsart/oauth2/domain/usecase/a;->a(Lmyobfuscated/JO/c;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/HO/a;->c:Lmyobfuscated/so/g0;

    invoke-virtual {v3}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    check-cast p1, Lmyobfuscated/El0/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_1
    :try_start_1
    iget-object v3, p0, Lmyobfuscated/HO/a;->a:Lmyobfuscated/IO/b;

    sget-object v4, Lcom/picsart/oauth2/model/RefreshTrigger;->INTERCEPTOR:Lcom/picsart/oauth2/model/RefreshTrigger;

    iget-object v5, v1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-static {v5}, Lmyobfuscated/Fl/h;->m(Lmyobfuscated/yl0/H;)Ljava/util/Map;

    move-result-object v5

    check-cast v3, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v3, v4, v5}, Lcom/picsart/oauth2/domain/usecase/a;->d(Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/El0/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_3
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw p1

    :cond_4
    :goto_2
    iget-object p1, p0, Lmyobfuscated/HO/a;->a:Lmyobfuscated/IO/b;

    check-cast p1, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-nez p1, :cond_5

    invoke-virtual {v0, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_5
    const-string v2, "OAuthInterceptor"

    invoke-virtual {p1}, Lmyobfuscated/JO/c;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "accessToken is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {p1}, Lmyobfuscated/JO/c;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bearer "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method
