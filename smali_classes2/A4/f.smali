.class public final LA4/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA4/f;->n:I

    iput-object p1, p0, LA4/f;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo6/k;Lcom/android/billingclient/api/x;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, LA4/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA4/f;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LA4/f;->n:I

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lw7/l;

    invoke-virtual {v0}, Lw7/l;->a()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, v0, Lw7/l;->o:Lw7/j;

    invoke-virtual {p0}, Lw7/j;->b()Lw7/i;

    move-result-object p0

    new-instance v1, Ljava/util/Date;

    iget-object v2, v0, Lw7/l;->n:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object p0, p0, Lw7/i;->b:Ljava/util/Date;

    invoke-virtual {v1, p0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lw7/l;->h()V

    goto/16 :goto_6

    :cond_1
    monitor-enter v0

    :try_start_0
    iput-boolean v7, v0, Lw7/l;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v0

    const/16 p0, 0x193

    const/16 v1, 0xc8

    :try_start_1
    invoke-virtual {v0}, Lw7/l;->c()Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v3, v1, :cond_2

    monitor-enter v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v4, 0x8

    :try_start_3
    iput v4, v0, Lw7/l;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0

    iget-object v4, v0, Lw7/l;->o:Lw7/j;

    sget-object v8, Lw7/j;->f:Ljava/util/Date;

    invoke-virtual {v4, v6, v8}, Lw7/j;->d(ILjava/util/Date;)V

    invoke-virtual {v0, v2}, Lw7/l;->i(Ljava/net/HttpURLConnection;)Lw7/b;

    move-result-object v4

    invoke-virtual {v4}, Lw7/b;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    move-object v10, v5

    move-object v5, v2

    move-object v2, v10

    goto :goto_3

    :catch_0
    move-object v10, v5

    move-object v5, v2

    move-object v2, v10

    goto/16 :goto_5

    :catchall_1
    move-exception v3

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :goto_0
    invoke-static {v2}, Lw7/l;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter v0

    :try_start_7
    iput-boolean v6, v0, Lw7/l;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v0

    invoke-static {v3}, Lw7/l;->d(I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v6, Ljava/util/Date;

    iget-object v7, v0, Lw7/l;->n:Lz6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Lw7/l;->j(Ljava/util/Date;)V

    :cond_3
    if-nez v4, :cond_6

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-ne v3, p0, :cond_5

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lw7/l;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    sget-object v2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;->CONFIG_UPDATE_STREAM_ERROR:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;

    invoke-direct {p0, v3, v1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;)V

    :goto_1
    invoke-virtual {v0, p0}, Lw7/l;->g(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    goto/16 :goto_6

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lw7/l;->h()V

    goto/16 :goto_6

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_3
    move-exception v3

    move-object v2, v5

    :goto_3
    invoke-static {v5}, Lw7/l;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter v0

    :try_start_9
    iput-boolean v6, v0, Lw7/l;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lw7/l;->d(I)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move v6, v7

    :cond_8
    if-eqz v6, :cond_9

    new-instance v4, Ljava/util/Date;

    iget-object v7, v0, Lw7/l;->n:Lz6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Lw7/l;->j(Ljava/util/Date;)V

    :cond_9
    if-nez v6, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_b

    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p0, :cond_a

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lw7/l;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;->CONFIG_UPDATE_STREAM_ERROR:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;

    invoke-direct {p0, v2, v1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;)V

    invoke-virtual {v0, p0}, Lw7/l;->g(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lw7/l;->h()V

    :goto_4
    throw v3

    :catchall_4
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :catch_1
    move-object v2, v5

    :goto_5
    invoke-static {v5}, Lw7/l;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter v0

    :try_start_b
    iput-boolean v6, v0, Lw7/l;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lw7/l;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v6, v7

    :cond_d
    if-eqz v6, :cond_e

    new-instance v3, Ljava/util/Date;

    iget-object v4, v0, Lw7/l;->n:Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Lw7/l;->j(Ljava/util/Date;)V

    :cond_e
    if-nez v6, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_f

    goto/16 :goto_2

    :cond_f
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p0, :cond_10

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lw7/l;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;->CONFIG_UPDATE_STREAM_ERROR:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;

    invoke-direct {p0, v2, v1, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException$Code;)V

    goto/16 :goto_1

    :goto_6
    return-void

    :catchall_5
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw p0

    :catchall_6
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p0

    :pswitch_1
    iget-object v0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast v0, Lq8/d;

    iget-wide v1, v0, Lq8/d;->g:J

    iget-object v3, v0, Lq8/d;->l:Landroid/graphics/Matrix;

    iget-object v4, v0, Lq8/d;->h:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    sget-object v5, Lq8/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x2

    if-eq v4, v7, :cond_12

    if-ne v4, v5, :cond_11

    int-to-float v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v6, v6

    long-to-double v1, v1

    div-double v8, v6, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    mul-double/2addr v8, v1

    add-double/2addr v1, v8

    sub-double/2addr v6, v8

    sub-double/2addr v1, v8

    div-double/2addr v6, v1

    double-to-float v1, v6

    sub-float/2addr v4, v1

    goto :goto_7

    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v6, v6

    long-to-double v1, v1

    div-double v8, v6, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    mul-double/2addr v8, v1

    add-double/2addr v1, v8

    sub-double/2addr v6, v8

    sub-double/2addr v1, v8

    div-double/2addr v6, v1

    double-to-float v4, v6

    :goto_7
    iget v1, v0, Lq8/d;->k:F

    int-to-float v2, v5

    mul-float/2addr v2, v1

    neg-float v5, v2

    add-float/2addr v1, v2

    sub-float/2addr v1, v5

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, v0, Lq8/b;->e:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lq8/b;->a:Lcom/pinguo/skeleton/SkeletonLayout;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lq8/d;->n:Landroid/os/Handler;

    if-eqz v1, :cond_13

    iget-object v0, v0, Lq8/d;->j:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    return-void

    :cond_14
    :goto_8
    :pswitch_2
    iget-object v0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast v0, Loa/d;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast v1, Loa/d;

    invoke-virtual {v1}, Loa/d;->c()Loa/a;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    monitor-exit v0

    if-eqz v1, :cond_17

    iget-object v0, v1, Loa/a;->a:Loa/c;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v4, Loa/d;->i:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-string v7, "starting"

    invoke-static {v1, v0, v7}, Lta/f;->a(Loa/a;Loa/c;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    move-wide v5, v2

    :goto_9
    :try_start_f
    iget-object v7, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast v7, Loa/d;

    invoke-static {v7, v1}, Loa/d;->a(Loa/d;Loa/a;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v4, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Lta/f;->h(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "finished run in "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lta/f;->a(Loa/a;Loa/c;Ljava/lang/String;)V

    goto :goto_8

    :catchall_7
    move-exception v2

    :try_start_10
    iget-object v3, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast v3, Loa/d;

    iget-object v3, v3, Loa/d;->g:Lf0/b;

    invoke-virtual {v3, p0}, Lf0/b;->h(LA4/f;)V

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception p0

    if-eqz v4, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Lta/f;->h(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lta/f;->a(Loa/a;Loa/c;Ljava/lang/String;)V

    :cond_16
    throw p0

    :cond_17
    return-void

    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    throw v5

    :pswitch_4
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lo6/u;

    iget-object p0, p0, Lo6/u;->y:LV5/k;

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, LV5/k;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lf0/b;

    iget-object p0, p0, Lf0/b;->t:Ljava/lang/Object;

    check-cast p0, Lo6/n;

    iget-object p0, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/common/api/Api$Client;->a(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lo6/n;

    invoke-virtual {p0}, Lo6/n;->e()V

    return-void

    :pswitch_7
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LA0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    :try_start_11
    iget-object p0, v0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/load/engine/a;

    invoke-virtual {v0, p0}, LA0/n;->h(Lcom/bumptech/glide/load/engine/a;)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_a

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_a

    :pswitch_8
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/l;

    iget-object v0, p0, Lcom/bumptech/glide/l;->u:Lcom/bumptech/glide/manager/Lifecycle;

    invoke-interface {v0, p0}, Lcom/bumptech/glide/manager/Lifecycle;->c(Lcom/bumptech/glide/manager/LifecycleListener;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/t;

    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, v6}, Lcom/android/billingclient/api/b;->k(I)V

    sget-object v1, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    const/16 v2, 0x18

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/t;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v7, :cond_1d

    sget-object v1, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_18

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_b

    :cond_18
    move-object v1, v5

    :goto_b
    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    sget v2, Lai/blurrr/video/R$id;->rvVipRights:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    goto :goto_c

    :cond_19
    move-object v1, v5

    :goto_c
    if-eqz v1, :cond_1a

    move-object v5, v1

    :cond_1a
    if-nez v5, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v5}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->getAutoScroll()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0xf

    iget-object v2, v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->N:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v5, v6, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :cond_1c
    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-string v1, "autoScroll"

    const-wide/16 v2, 0x28

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1d
    :goto_d
    return-void

    :pswitch_c
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->y()Lai/blurrr/video/databinding/FragmentCreatePresetBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCreatePresetBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    const-string v0, "btSharePreset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LY0/a;

    invoke-virtual {p0}, LY0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LW5/G;

    invoke-virtual {p0}, LW5/G;->B()Lcom/google/android/gms/internal/ads/y4;

    return-void

    :pswitch_f
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LN5/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-virtual {p0}, LN5/a;->T0()V

    return-void

    :pswitch_10
    :try_start_12
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LW/h;

    invoke-static {p0}, LW/h;->o(LW/h;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    goto :goto_e

    :catch_3
    move-exception p0

    invoke-static {p0}, LW3/b;->b(Ljava/lang/Throwable;)V

    :goto_e
    return-void

    :pswitch_11
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LV5/b;

    invoke-virtual {p0}, LV5/b;->zzc()V

    return-void

    :pswitch_12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/androidgamesdk/ChoreographerCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcau;

    if-eqz p0, :cond_1e

    :try_start_13
    invoke-interface {p0, v7}, Lcom/google/android/gms/internal/ads/zzcau;->B(I)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_f

    :catch_4
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1e
    :goto_f
    return-void

    :pswitch_14
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LT5/p0;

    iget-object p0, p0, LT5/p0;->n:Lcom/google/android/gms/internal/ads/zzbpk;

    if-eqz p0, :cond_1f

    :try_start_14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbpk;->A1(Ljava/util/List;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_5

    goto :goto_10

    :catch_5
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_1f
    :goto_10
    return-void

    :pswitch_15
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LT5/o0;

    iget-object p0, p0, LT5/o0;->n:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p0, :cond_20

    :try_start_15
    invoke-interface {p0, v7}, Lcom/google/android/gms/ads/internal/client/zzbh;->B(I)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_6

    goto :goto_11

    :catch_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_20
    :goto_11
    return-void

    :pswitch_16
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LT5/m0;

    iget-object p0, p0, LT5/m0;->n:LT5/n0;

    iget-object p0, p0, LT5/n0;->n:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p0, :cond_21

    :try_start_16
    invoke-interface {p0, v7}, Lcom/google/android/gms/ads/internal/client/zzbh;->B(I)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_7

    goto :goto_12

    :catch_7
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_21
    :goto_12
    return-void

    :pswitch_17
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/sdk/app/PayResultActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_18
    iget-object v0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast v0, LK7/c;

    iget-object v0, v0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_17
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LK7/c;

    iget-object p0, p0, LK7/c;->d:Ljava/lang/Object;

    check-cast p0, Lcom/huawei/hmf/tasks/OnCanceledListener;

    if-eqz p0, :cond_22

    invoke-interface {p0}, Lcom/huawei/hmf/tasks/OnCanceledListener;->b()V

    goto :goto_13

    :catchall_a
    move-exception p0

    goto :goto_14

    :cond_22
    :goto_13
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw p0

    :pswitch_19
    const-string v0, "Web view timed out."

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LJ6/h;

    iget-object p0, p0, LJ6/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/g;

    if-nez p0, :cond_23

    goto :goto_15

    :cond_23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object v0

    invoke-virtual {p0, v0}, LJ6/g;->b(LS6/b;)V

    :goto_15
    return-void

    :pswitch_1a
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, LF6/f;

    iget-object p0, p0, LF6/f;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LF6/f;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_set_id_last_used_time"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_24

    const-wide v7, 0x7d8702800L

    add-long/2addr v4, v7

    goto :goto_16

    :cond_24
    move-wide v4, v2

    :goto_16
    cmp-long v0, v4, v2

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_26

    invoke-static {p0}, LF6/f;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "app_set_id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to clear app set ID generated for App "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_25
    const-string v0, "app_set_id_storage"

    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to clear app set ID last used time for App "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_26
    return-void

    :pswitch_1b
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_1c
    iget-object p0, p0, LA4/f;->t:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/sdk/m/x/d;

    iget-object p0, p0, Lcom/alipay/sdk/m/x/c;->G:Lcom/alipay/sdk/app/H5PayActivity;

    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
