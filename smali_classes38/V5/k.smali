.class public final LV5/k;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/ad/RewardAdCallback;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;
.implements Lcom/google/android/gms/common/api/internal/zacs;


# instance fields
.field public n:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v0, Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    new-instance v1, Lja/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lja/a;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast v0, Lla/k;

    iget-object v1, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast v1, Lpa/g;

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, LV5/k;->e(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Lla/k;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lla/k;->requestBodyEnd(Lokhttp3/Call;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {v0, v1, p5}, Lla/k;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, p1, p2}, Lla/k;->responseBodyEnd(Lokhttp3/Call;J)V

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p4, p3, p5}, Lpa/g;->e(LV5/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public c(Lla/y;Z)Lpa/b;
    .locals 3

    iput-boolean p2, p0, LV5/k;->n:Z

    iget-object p2, p1, Lla/y;->e:Lla/C;

    invoke-static {p2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lla/C;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast p2, Lla/k;

    iget-object v2, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast v2, Lpa/g;

    invoke-virtual {p2, v2}, Lla/k;->requestBodyStart(Lokhttp3/Call;)V

    iget-object p2, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast p2, Lokhttp3/internal/http/ExchangeCodec;

    invoke-interface {p2, p1, v0, v1}, Lokhttp3/internal/http/ExchangeCodec;->c(Lla/y;J)Lokio/Sink;

    move-result-object p1

    new-instance p2, Lpa/b;

    invoke-direct {p2, p0, p1, v0, v1}, Lpa/b;-><init>(LV5/k;Lokio/Sink;J)V

    return-object p2
.end method

.method public d(Z)Lla/D;
    .locals 2

    :try_start_0
    iget-object v0, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0, p1}, Lokhttp3/internal/http/ExchangeCodec;->f(Z)Lla/D;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lla/D;->m:LV5/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    iget-object v0, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast v0, Lla/k;

    iget-object v1, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast v1, Lpa/g;

    invoke-virtual {v0, v1, p1}, Lla/k;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LV5/k;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public e(Ljava/io/IOException;)V
    .locals 4

    iget-object v0, p0, LV5/k;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ge;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ge;->c(Ljava/io/IOException;)V

    iget-object v0, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->b()Lpa/i;

    move-result-object v0

    iget-object p0, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lokhttp3/internal/http2/StreamResetException;

    iget-object v1, v1, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne v1, v3, :cond_0

    iget p0, v0, Lpa/i;->m:I

    add-int/2addr p0, v2

    iput p0, v0, Lpa/i;->m:I

    if-le p0, v2, :cond_5

    iput-boolean v2, v0, Lpa/i;->i:Z

    iget p0, v0, Lpa/i;->k:I

    add-int/2addr p0, v2

    iput p0, v0, Lpa/i;->k:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    if-ne p1, v1, :cond_1

    iget-boolean p0, p0, Lpa/g;->E:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v0, Lpa/i;->i:Z

    iget p0, v0, Lpa/i;->k:I

    add-int/2addr p0, v2

    iput p0, v0, Lpa/i;->k:I

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lpa/i;->f:Lsa/p;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v1, :cond_5

    :cond_4
    iput-boolean v2, v0, Lpa/i;->i:Z

    iget v1, v0, Lpa/i;->l:I

    if-nez v1, :cond_5

    iget-object p0, p0, Lpa/g;->H:Lla/v;

    iget-object v1, v0, Lpa/i;->q:Lla/H;

    invoke-static {p0, v1, p1}, Lpa/i;->d(Lla/v;Lla/H;Ljava/io/IOException;)V

    iget p0, v0, Lpa/i;->k:I

    add-int/2addr p0, v2

    iput p0, v0, Lpa/i;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public f(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v0, Lo6/d;

    iget-object v0, v0, Lo6/d;->B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast p0, Lo6/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo6/n;->m(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, LA4/j;

    const/4 v2, 0x3

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LA4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v0, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_0

    const-string v0, "message"

    const-string v1, "action"

    invoke-static {v0, p1, v1, p2}, LC/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "onError"

    invoke-virtual {p0, p2, p1}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/zzcjk;Lcom/google/android/gms/internal/ads/zo;)V
    .locals 8

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zo;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "adWebview missing"

    const-string p2, "onLMDShow"

    invoke-virtual {p0, p1, p2}, LV5/k;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, LV5/k;->v:Ljava/lang/Object;

    iget-boolean v1, p0, LV5/k;->n:Z

    if-nez v1, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5/k;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, LV5/k;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->V9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v0, p0, LV5/k;->u:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast p1, LV5/j;

    if-nez p1, :cond_4

    new-instance p1, LV5/j;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LV5/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LV5/k;->x:Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, LV5/k;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ok;

    if-eqz p1, :cond_7

    iget-object p0, p0, LV5/k;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LV5/j;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/ads/Fo;

    sget-object p0, Lcom/google/android/gms/internal/ads/Fo;->c:Lcom/google/android/gms/internal/ads/Ca;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/Fo;->a:Lcom/google/android/gms/internal/ads/No;

    if-nez p1, :cond_5

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "error: %s"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Ca;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    if-nez v0, :cond_6

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Failed to convert OverlayDisplayShowRequest when to create a new session: appId cannot be null."

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Ca;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Ao;

    const/16 p1, 0x1fe0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Ao;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, p0}, LV5/j;->k(Lcom/google/android/gms/internal/ads/Ao;)V

    return-void

    :cond_6
    new-instance v3, Lcom/google/android/gms/tasks/a;

    invoke-direct {v3}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Co;

    const/4 v7, 0x0

    move-object v6, v3

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Co;-><init>(Lcom/google/android/gms/internal/ads/Fo;Lcom/google/android/gms/tasks/a;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfvq;Lcom/google/android/gms/tasks/a;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Io;

    invoke-direct {p0, p1, v3, v3, v1}, Lcom/google/android/gms/internal/ads/Io;-><init>(Lcom/google/android/gms/internal/ads/No;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/internal/ads/Go;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/No;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public declared-synchronized j(Landroid/content/Context;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Oo;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ok;

    new-instance v2, Lcom/google/android/gms/internal/ads/Fo;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object p1, v3

    :cond_1
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/Fo;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LV5/k;->w:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LV5/k;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ok;

    if-nez p1, :cond_2

    iput-boolean v1, p0, LV5/k;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    iget-object p1, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast p1, LV5/j;

    if-nez p1, :cond_3

    new-instance p1, LV5/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LV5/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LV5/k;->x:Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LV5/k;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public k()Lcom/google/android/gms/internal/ads/Bo;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->V9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LV5/k;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p0, v1

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v0, v2}, LV5/k;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Bo;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Bo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    invoke-static {p0}, Lai/blurrr/video/editor/EditorFragment;->v(Lai/blurrr/video/editor/EditorFragment;)V

    return-void
.end method

.method public onReward()V
    .locals 6

    iget-object v0, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->SHOW_SUC:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "custom_action"

    const-string v3, "rewardedvideo_prepare_action"

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v1, v2}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LV5/k;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, p0, LV5/k;->n:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    new-instance v3, Lai/blurrr/video/editor/K1;

    iget-object v5, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lai/blurrr/video/editor/K1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    :try_start_0
    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->D()Le1/d;

    move-result-object v0

    invoke-virtual {v0}, Le1/d;->a()V

    sget-object v0, LD8/h;->a:LD8/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, LV5/k;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
