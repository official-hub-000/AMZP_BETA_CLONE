.class public final Lcom/picsart/oauth2/domain/usecase/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/IO/b;


# static fields
.field public static final i:Lmyobfuscated/IO/c;

.field public static final j:Ljava/util/Set;

.field public static final k:Lkotlin/text/Regex;


# instance fields
.field public final a:Lcom/picsart/oauth2/domain/repository/a;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/JA/j;

.field public final d:Lcom/picsart/oauth2/service/a;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/IO/a;

.field public volatile g:Lmyobfuscated/JO/c;

.field public final h:Lmyobfuscated/il0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/IO/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/oauth2/domain/usecase/a;->i:Lmyobfuscated/IO/c;

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x191

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x193

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Integer;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/oauth2/domain/usecase/a;->j:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^A-Za-z0-9_.]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/oauth2/domain/usecase/a;->k:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/oauth2/domain/repository/a;Lcom/google/gson/Gson;Lmyobfuscated/JA/j;Lcom/picsart/oauth2/service/a;)V
    .locals 2

    new-instance v0, Lcom/picsart/oauth2/domain/usecase/TokenUseCaseImpl$1;

    sget-object v1, Lcom/picsart/oauth2/domain/usecase/a;->i:Lmyobfuscated/IO/c;

    invoke-direct {v0, v1}, Lcom/picsart/oauth2/domain/usecase/TokenUseCaseImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->a:Lcom/picsart/oauth2/domain/repository/a;

    iput-object p2, p0, Lcom/picsart/oauth2/domain/usecase/a;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/oauth2/domain/usecase/a;->c:Lmyobfuscated/JA/j;

    iput-object p4, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    iput-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->e:Lmyobfuscated/Qk0/a;

    new-instance p1, Lmyobfuscated/IO/a;

    invoke-direct {p1, p2}, Lmyobfuscated/IO/a;-><init>(Lcom/google/gson/Gson;)V

    iput-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->f:Lmyobfuscated/IO/a;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->h:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/JO/c;)Z
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/JO/c;->b()J

    move-result-wide v2

    const p1, 0xea60

    int-to-long v4, p1

    sub-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lmyobfuscated/JO/a;Lcom/facebook/soloader/r;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->x(Lmyobfuscated/JO/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Lcom/facebook/soloader/r;->v0(Z)V

    return-object v0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/picsart/oauth2/domain/usecase/a;->f(Lmyobfuscated/JO/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "refreshToken"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/oauth2/domain/usecase/TokenUseCaseImpl$revokeToken$1;

    invoke-direct {p1, p0, p3, v0}, Lcom/picsart/oauth2/domain/usecase/TokenUseCaseImpl$revokeToken$1;-><init>(Lcom/picsart/oauth2/domain/usecase/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p3, 0x3

    iget-object v2, p0, Lcom/picsart/oauth2/domain/usecase/a;->h:Lmyobfuscated/il0/c;

    invoke-static {v2, v0, v0, p1, p3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/soloader/r;->H()V

    invoke-virtual {v1}, Lmyobfuscated/JO/a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "unknown"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    const-string v2, "request_path"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x2f

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {p2, v2, v3}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 p2, 0x3

    invoke-static {v2, p2}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lmyobfuscated/H20/j;

    const/16 p2, 0x16

    invoke-direct {v7, p2}, Lmyobfuscated/H20/j;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, "/"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x28

    invoke-static {v1, p2}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/oauth2/model/RefreshTrigger;->getAnalyticsValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ctx_"

    const-string v2, "_"

    invoke-static {p2, p1, v2, v0, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized d(Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)Ljava/lang/String;
    .locals 10

    const-string v1, "request_"

    const-string v0, "response_"

    monitor-enter p0

    :try_start_0
    const-string v2, "trigger"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    invoke-virtual {v2}, Lcom/picsart/oauth2/service/a;->e()V

    iget-object v6, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v6, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v6}, Lmyobfuscated/JO/c;->c()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/facebook/soloader/r;

    iget-object v4, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    iget-object v5, p0, Lcom/picsart/oauth2/domain/usecase/a;->f:Lmyobfuscated/IO/a;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/facebook/soloader/r;-><init>(Lcom/picsart/oauth2/service/a;Lmyobfuscated/IO/a;Lmyobfuscated/JO/c;Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    const-string p2, "request_started"

    invoke-virtual {p1, p2, v9}, Lcom/picsart/oauth2/service/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    invoke-virtual {p0, v7, v8}, Lcom/picsart/oauth2/domain/usecase/a;->c(Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/K9/q;->H(Lcom/picsart/oauth2/service/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->a:Lcom/picsart/oauth2/domain/repository/a;

    invoke-virtual {v6}, Lmyobfuscated/JO/c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Lcom/facebook/soloader/r;->K()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p2, v4}, Lcom/picsart/oauth2/domain/repository/a;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0xc8

    if-ne p2, v4, :cond_2

    iget-object p2, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    invoke-virtual {p2, v0, v9}, Lcom/picsart/oauth2/service/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JO/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/JO/c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v3, p2}, Lcom/picsart/oauth2/domain/usecase/a;->b(Lmyobfuscated/JO/a;Lcom/facebook/soloader/r;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/picsart/oauth2/domain/usecase/a;->j:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    invoke-virtual {p2, v0, v9}, Lcom/picsart/oauth2/service/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/oauth2/domain/usecase/TokenUseCaseImpl$refreshToken$1;

    invoke-direct {p2, p0}, Lcom/picsart/oauth2/domain/usecase/TokenUseCaseImpl$refreshToken$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2}, Lcom/facebook/soloader/r;->n0(Lretrofit2/Response;Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    invoke-virtual {p1, v0, v9}, Lcom/picsart/oauth2/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/soloader/r;->H()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    iget-object p2, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v9}, Lcom/picsart/oauth2/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/soloader/r;->H()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v2

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->a:Lcom/picsart/oauth2/domain/repository/a;

    iget-object v0, v0, Lcom/picsart/oauth2/domain/repository/a;->a:Lmyobfuscated/Kp/l;

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->a0()Z

    move-result v0

    return v0
.end method

.method public final f(Lmyobfuscated/JO/a;)Z
    .locals 9

    const-string v0, "token"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/JO/a;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/JO/a;->f()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v4, v6

    add-long/2addr v4, v2

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lmyobfuscated/JO/a;->a(Lmyobfuscated/JO/a;Ljava/lang/Long;Ljava/lang/Long;)Lmyobfuscated/JO/a;

    move-result-object p1

    new-instance v2, Lmyobfuscated/JO/c;

    invoke-virtual {p1}, Lmyobfuscated/JO/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/JO/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/JO/a;->c()J

    move-result-wide v5

    invoke-virtual {p1}, Lmyobfuscated/JO/a;->g()J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/JO/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iput-object v2, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    const-string v2, "tokenInMemory_saved"

    iget-object v3, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/JO/c;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/picsart/oauth2/service/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->b:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/JO/a;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->c:Lmyobfuscated/JA/j;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "getBytes(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/j;->z([B)[B

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->a:Lcom/picsart/oauth2/domain/repository/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/oauth2/domain/repository/a;->a:Lmyobfuscated/Kp/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/Kp/l;->e0([B)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    return p1

    :goto_1
    const-string v0, "Oauth2"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "save_failure_"

    invoke-static {v2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/JO/c;->c()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/picsart/oauth2/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
