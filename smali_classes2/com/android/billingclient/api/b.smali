.class public Lcom/android/billingclient/api/b;
.super Lcom/android/billingclient/api/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Handler;

.field public volatile e:Lcom/android/billingclient/api/H;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/android/billingclient/api/F;

.field public volatile h:Lcom/google/android/gms/internal/play_billing/zzan;

.field public volatile i:Lcom/android/billingclient/api/t;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lai/blurrr/video/vip/dialog/a;

.field public final v:Z

.field public w:Ljava/util/concurrent/ExecutorService;

.field public volatile x:Lcom/google/android/gms/internal/play_billing/zzev;

.field public final y:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/dialog/a;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;)V
    .locals 8

    :try_start_0
    const-class v0, LE4/a;

    const-string v1, "VERSION_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "7.1.1"

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/billingclient/api/b;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    iput v1, p0, Lcom/android/billingclient/api/b;->k:I

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    iput-object v0, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/E1;->s()Lcom/google/android/gms/internal/play_billing/D1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/E1;->r(Lcom/google/android/gms/internal/play_billing/E1;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/E1;->q(Lcom/google/android/gms/internal/play_billing/E1;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/E1;->p(Lcom/google/android/gms/internal/play_billing/E1;J)V

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/E1;

    new-instance v2, Lcom/android/billingclient/api/F;

    new-instance v3, LN9/n;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LN9/n;-><init>(I)V

    :try_start_1
    invoke-static {v0}, Lcom/google/android/datatransport/runtime/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/u;->a()Lcom/google/android/datatransport/runtime/u;

    move-result-object v0

    sget-object v4, LD5/a;->e:LD5/a;

    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/runtime/u;->c(Lcom/google/android/datatransport/runtime/Destination;)Lm6/i;

    move-result-object v0

    const-string v4, "PLAY_BILLING_LIBRARY"

    const-string v5, "proto"

    new-instance v6, LC5/b;

    invoke-direct {v6, v5}, LC5/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lai/blurrr/video/vip/dialog/a;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {v0, v4, v6, v5}, Lm6/i;->D(Ljava/lang/String;LC5/b;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/runtime/t;

    move-result-object v0

    iput-object v0, v3, LN9/n;->u:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LN9/n;->t:Z

    :goto_1
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    iput-object p2, v2, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    if-nez p3, :cond_0

    sget p2, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 p2, 0x5

    const-string v0, "BillingClient"

    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    new-instance p2, Lcom/android/billingclient/api/H;

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-direct {p2, v0, p3, v2}, Lcom/android/billingclient/api/H;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/F;)V

    iput-object p2, p0, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/H;

    iput-object p1, p0, Lcom/android/billingclient/api/b;->u:Lai/blurrr/video/vip/dialog/a;

    iput-boolean v1, p0, Lcom/android/billingclient/api/b;->v:Z

    iget-object p0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Lcom/android/billingclient/api/p;

    const/4 v0, 0x2

    invoke-direct {p5, v0, p0, p3}, Lcom/android/billingclient/api/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(LMa/G;Lcom/android/billingclient/api/c;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->b()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :cond_0
    iget-object v0, p1, LMa/G;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    sget p1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const-string p1, "BillingClient"

    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p1, Lcom/android/billingclient/api/E;->h:Lcom/android/billingclient/api/h;

    const/16 v0, 0x1a

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->m:Z

    if-nez v0, :cond_2

    sget-object p1, Lcom/android/billingclient/api/E;->b:Lcom/android/billingclient/api/h;

    const/16 v0, 0x1b

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :cond_2
    move v0, v2

    new-instance v2, LJ6/f;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p2, p1, v3}, LJ6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lcom/android/billingclient/api/p;

    invoke-direct {v5, v0, p0, p2}, Lcom/android/billingclient/api/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->r()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide v3, 0x703

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c(Landroid/app/Activity;Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/h;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    const-string v8, "BUY_INTENT"

    const-string v0, "proxyPackageVersion"

    iget-object v2, v1, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/H;

    const/4 v9, 0x2

    if-eqz v2, :cond_42

    iget-object v2, v1, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/H;

    iget-object v2, v2, Lcom/android/billingclient/api/H;->b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    if-eqz v2, :cond_42

    invoke-virtual {v1}, Lcom/android/billingclient/api/b;->b()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v1, v9, v9, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lcom/android/billingclient/api/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_41

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/android/billingclient/api/d;

    iget-object v6, v4, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v11, v6, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    const-string v12, "subs"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x9

    const/4 v15, 0x5

    const/16 v16, 0x0

    const-string v10, "BillingClient"

    if-eqz v13, :cond_4

    iget-boolean v13, v1, Lcom/android/billingclient/api/b;->j:Z

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v10, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lcom/android/billingclient/api/E;->m:Lcom/android/billingclient/api/h;

    invoke-virtual {v1, v14, v9, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v0

    :cond_4
    :goto_2
    iget-object v13, v5, Lcom/android/billingclient/api/g;->b:Lcom/android/billingclient/api/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v13, Lcom/android/billingclient/api/f;->a:I

    if-nez v13, :cond_5

    iget-object v13, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v13}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v14, Lcom/android/billingclient/api/B;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v13

    if-nez v13, :cond_5

    iget-boolean v13, v5, Lcom/android/billingclient/api/g;->a:Z

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v13, v1, Lcom/android/billingclient/api/b;->l:Z

    if-eqz v13, :cond_40

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x1

    if-le v13, v14, :cond_7

    iget-boolean v13, v1, Lcom/android/billingclient/api/b;->p:Z

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v10, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lcom/android/billingclient/api/E;->n:Lcom/android/billingclient/api/h;

    const/16 v2, 0x13

    invoke-virtual {v1, v2, v9, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v0

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    iget-boolean v13, v1, Lcom/android/billingclient/api/b;->q:Z

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_8
    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v10, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lcom/android/billingclient/api/E;->p:Lcom/android/billingclient/api/h;

    const/16 v2, 0x14

    invoke-virtual {v1, v2, v9, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v0

    :cond_9
    :goto_5
    iget-object v13, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    const-string v14, "packageName"

    const/4 v9, 0x0

    if-eqz v13, :cond_a

    sget-object v12, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    move-object/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    goto/16 :goto_a

    :cond_a
    iget-object v13, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/billingclient/api/d;

    const/4 v9, 0x1

    :goto_6
    iget-object v15, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    move-object/from16 v17, v6

    const-string v6, "play_pass_subs"

    if-ge v9, v15, :cond_d

    iget-object v15, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/billingclient/api/d;

    move/from16 v18, v9

    iget-object v9, v15, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v9, v9, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v13, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v11, v11, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v15, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v9, v9, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    const-string v6, "All products should have same ProductType."

    const/4 v9, 0x5

    invoke-static {v9, v6}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v12

    move-object/from16 v21, v0

    move-object/from16 v20, v8

    goto/16 :goto_a

    :cond_c
    :goto_7
    add-int/lit8 v9, v18, 0x1

    move-object/from16 v6, v17

    move-object/from16 v11, v19

    goto :goto_6

    :cond_d
    move-object/from16 v19, v11

    iget-object v9, v13, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v11, v9, Lcom/android/billingclient/api/l;->b:Lorg/json/JSONObject;

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v18, v15

    iget-object v15, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    move-object/from16 v20, v8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v21, v0

    const/4 v7, 0x0

    :goto_8
    const-string v0, "."

    if-ge v7, v8, :cond_11

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v7

    move-object/from16 v7, v22

    check-cast v7, Lcom/android/billingclient/api/d;

    iget-object v7, v7, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    move/from16 v22, v8

    iget-object v8, v7, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v8, v7, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v7, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    invoke-static {v9, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v12

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, Lcom/android/billingclient/api/l;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    const-string v0, "All products must have the same package name."

    const/4 v9, 0x5

    invoke-static {v9, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v12

    goto :goto_a

    :cond_10
    :goto_9
    add-int/lit8 v7, v23, 0x1

    move/from16 v8, v22

    move-object/from16 v12, v24

    goto :goto_8

    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-static {v7, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v12

    goto :goto_a

    :cond_13
    const/4 v7, 0x5

    invoke-virtual {v9}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/i;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/android/billingclient/api/i;->e:Lai/blurrr/video/vip/dialog/a;

    if-eqz v0, :cond_14

    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    invoke-static {v7, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v12

    goto :goto_a

    :cond_14
    sget-object v12, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    :goto_a
    sget-object v0, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    if-eq v12, v0, :cond_15

    const/16 v0, 0x78

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2, v12}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v12}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v12

    :cond_15
    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->l:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->m:Z

    iget-object v6, v1, Lcom/android/billingclient/api/b;->u:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/android/billingclient/api/b;->u:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v1, Lcom/android/billingclient/api/b;->v:Z

    iget-object v7, v1, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v11, v1, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move v12, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v7, v8, v9}, Lcom/google/android/gms/internal/play_billing/c0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    iget-object v7, v5, Lcom/android/billingclient/api/g;->b:Lcom/android/billingclient/api/f;

    iget v7, v7, Lcom/android/billingclient/api/f;->a:I

    if-eqz v7, :cond_16

    const-string v8, "prorationMode"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    const-string v7, "accountId"

    move-object/from16 v8, v16

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    move-object/from16 v8, v16

    :goto_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_18

    const-string v7, "obfuscatedProfileId"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    new-instance v7, Ljava/util/ArrayList;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "skusToReplace"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v7, v5, Lcom/android/billingclient/api/g;->b:Lcom/android/billingclient/api/f;

    iget-object v7, v7, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, v5, Lcom/android/billingclient/api/g;->b:Lcom/android/billingclient/api/f;

    iget-object v7, v7, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    const-string v8, "oldSkuPurchaseToken"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    const-string v7, "oldSkuPurchaseId"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v7, v5, Lcom/android/billingclient/api/g;->b:Lcom/android/billingclient/api/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, v5, Lcom/android/billingclient/api/g;->b:Lcom/android/billingclient/api/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "originalExternalTransactionId"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    const-string v7, "paymentsPurchaseParams"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v0, :cond_1e

    const-string v0, "enablePendingPurchases"

    const/4 v7, 0x1

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_c

    :cond_1e
    const/4 v7, 0x1

    :goto_c
    if-eqz v12, :cond_1f

    const-string v0, "enableAlternativeBilling"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v0, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/play_billing/a;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/play_billing/a;-><init>(I)V

    invoke-interface {v0, v7}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y0;->o()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    iget-object v7, v5, Lcom/android/billingclient/api/g;->c:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/play_billing/a;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/play_billing/a;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/play_billing/p;

    invoke-direct {v8, v11}, Lcom/google/android/gms/internal/play_billing/p;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzo()Ljava/util/stream/Collector;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/play_billing/y0;->p(Lcom/google/android/gms/internal/play_billing/y0;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/C0;->b()[B

    move-result-object v0

    const-string v7, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v7, "SKU_OFFER_ID_TOKEN_LIST"

    const-string v8, "additionalSkuTypes"

    const-string v9, "additionalSkus"

    const-string v11, "skuDetailsTokens"

    if-nez v0, :cond_25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_21

    invoke-virtual {v6, v11, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x1

    if-le v0, v11, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lt v11, v13, :cond_23

    invoke-virtual {v6, v9, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v8, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_22
    move-object/from16 v23, v4

    move-object/from16 v18, v10

    move-object/from16 v22, v14

    goto/16 :goto_10

    :cond_23
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v10

    move-object/from16 v22, v14

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_2b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/billingclient/api/d;

    move-object/from16 v23, v4

    iget-object v4, v14, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v1, v4, Lcom/android/billingclient/api/l;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v4, Lcom/android/billingclient/api/l;->f:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v1, v14, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/android/billingclient/api/l;->g:Ljava/lang/String;

    iget-object v14, v4, Lcom/android/billingclient/api/l;->i:Ljava/util/ArrayList;

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_28

    iget-object v4, v4, Lcom/android/billingclient/api/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/billingclient/api/i;

    move-object/from16 v24, v1

    iget-object v1, v14, Lcom/android/billingclient/api/i;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v14, Lcom/android/billingclient/api/i;->d:Ljava/lang/String;

    goto :goto_f

    :cond_27
    move-object/from16 v1, v24

    goto :goto_e

    :cond_28
    move-object/from16 v24, v1

    move-object/from16 v1, v24

    :goto_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    if-lez v10, :cond_2a

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/d;

    iget-object v1, v1, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v1, v1, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/d;

    iget-object v1, v1, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v1, v1, Lcom/android/billingclient/api/l;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, v23

    goto :goto_d

    :cond_2b
    move-object/from16 v23, v4

    invoke-virtual {v6, v7, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "AUTO_PAY_BALANCE_THRESHOLD_LIST"

    invoke-virtual {v6, v1, v5}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v6, v11, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2c
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v1, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v6, v9, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v8, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2e
    :goto_10
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2f

    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->n:Z

    if-eqz v0, :cond_30

    :cond_2f
    move-object/from16 v4, v23

    goto :goto_11

    :cond_30
    sget-object v0, Lcom/android/billingclient/api/E;->o:Lcom/android/billingclient/api/h;

    const/16 v2, 0x15

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v0

    :goto_11
    iget-object v0, v4, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v0, v0, Lcom/android/billingclient/api/l;->b:Lorg/json/JSONObject;

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object v0, v0, Lcom/android/billingclient/api/l;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_12
    const/4 v8, 0x0

    goto :goto_13

    :cond_31
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "accountName"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_33

    move-object/from16 v10, v18

    const/4 v9, 0x5

    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_14

    :cond_33
    move-object/from16 v10, v18

    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "proxyPackage"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, v21

    :try_start_1
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_14

    :catch_0
    move-object/from16 v2, v21

    :catch_1
    const-string v0, "package not found"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_14
    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->q:Z

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v14, 0x11

    :goto_15
    move v2, v14

    goto :goto_16

    :cond_35
    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->o:Z

    if-eqz v0, :cond_36

    if-eqz v7, :cond_36

    const/16 v14, 0xf

    goto :goto_15

    :cond_36
    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->m:Z

    if-eqz v0, :cond_37

    const/16 v2, 0x9

    goto :goto_16

    :cond_37
    const/4 v14, 0x6

    goto :goto_15

    :goto_16
    new-instance v0, Lcom/android/billingclient/api/r;

    move-object/from16 v5, p2

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/r;-><init>(Lcom/android/billingclient/api/b;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/g;Landroid/os/Bundle;)V

    iget-object v15, v1, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    const-wide v12, 0x188

    const-wide/16 v12, 0x1388

    const/4 v14, 0x0

    move-object v11, v0

    invoke-static/range {v11 .. v16}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_17

    :cond_38
    move-object/from16 v8, v16

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    new-instance v11, LJ6/f;

    const/16 v0, 0x8

    invoke-direct {v11, v1, v3, v4, v0}, LJ6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v1, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    const-wide v12, 0x188

    const-wide/16 v12, 0x1388

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_17
    if-nez v0, :cond_39

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/E;->d:Lcom/android/billingclient/api/h;

    const/16 v2, 0x19

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v0

    :catch_2
    move-exception v0

    goto/16 :goto_1e

    :catch_3
    move-exception v0

    const/4 v3, 0x2

    goto/16 :goto_1f

    :cond_39
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v3, 0x188

    const-wide/16 v3, 0x1388

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/play_billing/c0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/play_billing/c0;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_3f

    const/4 v9, 0x5

    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {v0, v3}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v2, :cond_3a

    :goto_18
    const/4 v7, 0x1

    :goto_19
    const/4 v9, 0x1

    goto :goto_1b

    :cond_3a
    :try_start_3
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    goto :goto_18

    :cond_3b
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_3c

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/S0;->m(I)I

    move-result v7

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_1a

    :cond_3c
    const/4 v9, 0x5

    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_18

    :goto_1a
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_18

    :goto_1b
    if-ne v7, v9, :cond_3d

    const/16 v7, 0x17

    :cond_3d
    if-nez v2, :cond_3e

    :goto_1c
    const/4 v2, 0x2

    goto :goto_1d

    :cond_3e
    :try_start_5
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v8, v0

    goto :goto_1c

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1c

    :goto_1d
    invoke-virtual {v1, v7, v2, v3, v8}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v3

    :cond_3f
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sget-object v0, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    return-object v0

    :goto_1e
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    sget-object v2, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v9, 0x5

    invoke-virtual {v1, v9, v3, v2, v0}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v2

    :goto_1f
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    sget-object v2, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v2

    :cond_40
    move v3, v9

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 v9, 0x5

    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lcom/android/billingclient/api/E;->g:Lcom/android/billingclient/api/h;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    return-object v0

    :cond_41
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_42
    move v3, v9

    sget-object v0, Lcom/android/billingclient/api/E;->s:Lcom/android/billingclient/api/h;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    return-object v0
.end method

.method public createAlternativeBillingOnlyReportingDetailsAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .locals 9
    .annotation build Lcom/android/billingclient/api/zzf;
    .end annotation

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->t:Z

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 v0, 0x5

    const-string v2, "BillingClient"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lcom/android/billingclient/api/E;->r:Lcom/android/billingclient/api/h;

    const/16 v2, 0x42

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v3, Lcom/android/billingclient/api/q;

    const/4 v0, 0x1

    invoke-direct {v3, p0, p1, v0}, Lcom/android/billingclient/api/q;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/Object;I)V

    new-instance v6, Lcom/android/billingclient/api/p;

    const/4 v0, 0x6

    invoke-direct {v6, v0, p0, p1}, Lcom/android/billingclient/api/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->r()Landroid/os/Handler;

    move-result-object v7

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide v4, 0x703

    const-wide/16 v4, 0x7530

    invoke-static/range {v3 .. v8}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Lcom/android/billingclient/api/h;

    move-result-object v0

    const/16 v2, 0x19

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public d(LZ5/a;LZ5/a;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->b()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1, p0}, LZ5/a;->L(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->q:Z

    if-nez v0, :cond_1

    sget p1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 p1, 0x5

    const-string v0, "BillingClient"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p1, Lcom/android/billingclient/api/E;->p:Lcom/android/billingclient/api/h;

    const/16 v0, 0x14

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1, p0}, LZ5/a;->L(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    new-instance v2, LJ6/f;

    const/4 v0, 0x6

    invoke-direct {v2, p0, p1, p2, v0}, LJ6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lcom/android/billingclient/api/p;

    const/4 p1, 0x3

    invoke-direct {v5, p1, p0, p2}, Lcom/android/billingclient/api/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->r()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide v3, 0x703

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1, p0}, LZ5/a;->L(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public e(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .locals 9

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->s()Lcom/android/billingclient/api/h;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ne v1, v3, :cond_1

    const-string v1, "BillingClient"

    sget v3, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Lcom/android/billingclient/api/E;->e:Lcom/android/billingclient/api/h;

    const/16 v3, 0x25

    invoke-virtual {p0, v3, v2, v1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    monitor-exit v0

    :goto_0
    move-object p0, v1

    goto/16 :goto_3

    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    const-string v1, "BillingClient"

    sget v3, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v2, v1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/android/billingclient/api/b;->k(I)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->l()V

    const-string v1, "BillingClient"

    const-string v5, "Starting in-app billing setup."

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/billingclient/api/t;

    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/t;-><init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/BillingClientStateListener;)V

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x29

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v6, 0x28

    if-eqz v1, :cond_7

    iget-object v7, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v8, "com.android.vending"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v1, :cond_6

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v7, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    const-string v6, "playBillingLibraryVersion"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v6, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->s()Lcom/android/billingclient/api/h;

    move-result-object p0

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    iget v6, p0, Lcom/android/billingclient/api/b;->b:I

    if-eq v6, v3, :cond_4

    const-string v1, "BillingClient"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/16 v3, 0x75

    invoke-virtual {p0, v3, v2, v1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_4
    iget-object v6, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v0, v1, v6, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "BillingClient"

    const-string v0, "Service was bonded successfully."

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "BillingClient"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v6, 0x27

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_6
    const-string v0, "BillingClient"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_2

    :cond_7
    const-string v0, "BillingClient"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_8
    :goto_2
    invoke-virtual {p0, v5}, Lcom/android/billingclient/api/b;->k(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/E;->c:Lcom/android/billingclient/api/h;

    invoke-virtual {p0, v6, v2, v0}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_9

    invoke-interface {p1, p0}, Lcom/android/billingclient/api/BillingClientStateListener;->a(Lcom/android/billingclient/api/h;)V

    :cond_9
    return-void

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final g()Lcom/android/billingclient/api/h;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, Lcom/android/billingclient/api/b;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized i()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->w:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    new-instance v1, Lcom/android/billingclient/api/s;

    invoke-direct {v1}, Lcom/android/billingclient/api/s;-><init>()V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/b;->w:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isAlternativeBillingOnlyAvailableAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    .locals 9
    .annotation build Lcom/android/billingclient/api/zzf;
    .end annotation

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->t:Z

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 v0, 0x5

    const-string v2, "BillingClient"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lcom/android/billingclient/api/E;->r:Lcom/android/billingclient/api/h;

    const/16 v2, 0x42

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v3, Lcom/android/billingclient/api/q;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, Lcom/android/billingclient/api/q;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/Object;I)V

    new-instance v6, Lcom/android/billingclient/api/p;

    const/4 v0, 0x1

    invoke-direct {v6, v0, p0, p1}, Lcom/android/billingclient/api/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->r()Landroid/os/Handler;

    move-result-object v7

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide v4, 0x703

    const-wide/16 v4, 0x7530

    invoke-static/range {v3 .. v8}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Lcom/android/billingclient/api/h;

    move-result-object v0

    const/16 v2, 0x19

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/play_billing/v1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    iget p0, p0, Lcom/android/billingclient/api/b;->k:I

    invoke-virtual {v0, p1, p0}, Lcom/android/billingclient/api/F;->a(Lcom/google/android/gms/internal/play_billing/v1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final k(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, Lcom/android/billingclient/api/b;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/billingclient/api/b;->b:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    :try_start_3
    const-string v2, "BillingClient"

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lcom/android/billingclient/api/t;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p3}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    new-instance p0, LJ6/s;

    iget p2, p1, Lcom/android/billingclient/api/h;->a:I

    iget-object p1, p1, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, p3}, LJ6/s;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final n(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)Lcom/android/billingclient/api/F;
    .locals 1

    const/16 v0, 0x9

    invoke-static {p3}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    const-string p0, "BillingClient"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    new-instance p0, Lcom/android/billingclient/api/F;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/F;-><init>(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final o(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p4}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void
.end method

.method public final p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p4}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->a()V

    return-void
.end method

.method public final q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {p4}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->a()V

    return-void
.end method

.method public final r()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public final s()Lcom/android/billingclient/api/h;
    .locals 5

    const-string v0, "Service connection is valid. No need to re-initialize."

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x1;->q()Lcom/google/android/gms/internal/play_billing/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/x1;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/x1;->p(Lcom/google/android/gms/internal/play_billing/x1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R1;->p()Lcom/google/android/gms/internal/play_billing/Q1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/R1;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/R1;->o(Lcom/google/android/gms/internal/play_billing/R1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/x1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/R1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/x1;->o(Lcom/google/android/gms/internal/play_billing/x1;Lcom/google/android/gms/internal/play_billing/R1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x1;

    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    iget p0, p0, Lcom/android/billingclient/api/b;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/V0;->g()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/D1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/play_billing/E1;->o(Lcom/google/android/gms/internal/play_billing/E1;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/E1;

    iput-object p0, v2, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/F;->b(Lcom/google/android/gms/internal/play_billing/x1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    return-object p0
.end method

.method public final t(IILcom/android/billingclient/api/h;)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/b;->j(Lcom/google/android/gms/internal/play_billing/v1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/android/billingclient/api/D;->c(IILcom/android/billingclient/api/h;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/b;->j(Lcom/google/android/gms/internal/play_billing/v1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/android/billingclient/api/h;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/android/billingclient/api/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/billingclient/api/b;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic zzae(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .locals 3

    sget-object v0, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-void
.end method

.method public final synthetic zzah(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    .locals 3

    sget-object v0, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-void
.end method

.method public final zzan(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V
    .locals 4

    sget-object v0, Lcom/android/billingclient/api/E;->l:Lcom/android/billingclient/api/h;

    sget v1, Lcom/android/billingclient/api/D;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    const/16 v3, 0x10

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;->a()V

    return-void
.end method
