.class public final Lcom/google/android/gms/internal/ads/Y3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y3;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ll;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Y3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzexp;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzexp;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yk;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, Lcom/google/android/gms/internal/ads/Yk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_2
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zm;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/w9;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Hi;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/w9;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zm;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Fi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vq;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/ads/Ai;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ai;->b:Lorg/json/JSONObject;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ai;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ai;->a:Lcom/google/android/gms/internal/ads/w9;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/Bi;-><init>(Lcom/google/android/gms/internal/ads/Fi;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/w9;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o9;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ji;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ji;->b(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->K4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Bq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/B3;->b:Lcom/google/android/gms/internal/ads/zzave;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzave;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ji;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/li;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/li;->u:Z

    if-eqz v2, :cond_5

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/li;->u:Z

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/li;->w:Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {p0}, Lq6/b;->m()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->K4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Bq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfmo;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Jh;->e:Lcom/google/android/gms/internal/ads/Ka;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jh;->p:Lcom/google/android/gms/internal/ads/nn;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfmo;->m()Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/nn;->b(Lcom/google/android/gms/internal/ads/kn;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/de;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/de;->g:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->q6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/de;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/zzg;->L()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v3, 0x1

    :cond_6
    move v12, v3

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/de;->h:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/de;->f:Landroid/content/pm/PackageInfo;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/de;->e:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/de;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/de;->c:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/de;->b:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/de;->k:Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bm;->b()Z

    move-result v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zzbze;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzcei;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfjc;Ljava/lang/String;ZZ)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ga;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v1, "getAppInstanceId"

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ga;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ll;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/z9;

    if-eqz v1, :cond_8

    sget-object v2, Lcom/google/android/gms/internal/ads/k6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/z9;->a:J

    add-long/2addr v4, v2

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->j:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z9;->b:Lcom/google/android/gms/internal/ads/y9;

    new-instance v2, Lcom/google/android/gms/internal/ads/x9;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/x9;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/y9;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/x9;->a()Lcom/google/android/gms/internal/ads/y9;

    move-result-object v1

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v1, Lcom/google/android/gms/internal/ads/x9;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/x9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x9;->a()Lcom/google/android/gms/internal/ads/y9;

    move-result-object v1

    :goto_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    new-instance v2, Lcom/google/android/gms/internal/ads/z9;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/z9;-><init>(Lcom/google/android/gms/internal/ads/y9;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/L3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L3;->k:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/L3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L3;->j:Lcom/google/android/gms/internal/ads/h3;

    if-eqz v0, :cond_a

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/X2;

    monitor-enter v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/X2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    array-length v3, v0

    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/gms/internal/ads/pv;->c([BILcom/google/android/gms/internal/ads/jv;)V

    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_a
    :goto_7
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
