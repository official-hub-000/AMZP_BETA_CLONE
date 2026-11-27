.class public final Lpa/a;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lpa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/a;->a:Lpa/a;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lla/E;
    .locals 8

    check-cast p1, Lqa/e;

    iget-object p0, p1, Lqa/e;->b:Lpa/g;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpa/g;->D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lpa/g;->C:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lpa/g;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit p0

    iget-object v1, p0, Lpa/g;->x:Lcom/google/android/gms/internal/ads/Ge;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/g;->H:Lla/v;

    :try_start_1
    iget v2, p1, Lqa/e;->g:I

    iget v3, p1, Lqa/e;->h:I

    iget v4, p1, Lqa/e;->i:I

    iget-boolean v5, v0, Lla/v;->x:Z

    iget-object v6, p1, Lqa/e;->f:Lla/y;

    iget-object v6, v6, Lla/y;->c:Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ge;->a(IIIZZ)Lpa/i;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lpa/i;->j(Lla/v;Lqa/e;)Lokhttp3/internal/http/ExchangeCodec;

    move-result-object v0
    :try_end_1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, LV5/k;

    iget-object v3, p0, Lpa/g;->t:Lla/k;

    const-string v4, "eventListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "finder"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LV5/k;->u:Ljava/lang/Object;

    iput-object v3, v2, LV5/k;->v:Ljava/lang/Object;

    iput-object v1, v2, LV5/k;->w:Ljava/lang/Object;

    iput-object v0, v2, LV5/k;->x:Ljava/lang/Object;

    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->b()Lpa/i;

    move-result-object v0

    iput-object v0, v2, LV5/k;->t:Ljava/lang/Object;

    iput-object v2, p0, Lpa/g;->A:LV5/k;

    iput-object v2, p0, Lpa/g;->F:LV5/k;

    monitor-enter p0

    :try_start_2
    iput-boolean v7, p0, Lpa/g;->B:Z

    iput-boolean v7, p0, Lpa/g;->C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lpa/g;->E:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x3d

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lqa/e;->c(Lqa/e;ILV5/k;Lla/y;I)Lqa/e;

    move-result-object p0

    iget-object p1, p1, Lqa/e;->f:Lla/y;

    invoke-virtual {p0, p1}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Ge;->c(Ljava/io/IOException;)V

    new-instance p1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {p1, p0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Ge;->c(Ljava/io/IOException;)V

    throw p0

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
