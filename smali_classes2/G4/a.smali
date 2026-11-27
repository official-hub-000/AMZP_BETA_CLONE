.class public final LG4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG4/a;->a:I

    iput-object p1, p0, LG4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LG4/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/t;

    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v3, v3, Lcom/android/billingclient/api/b;->b:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    monitor-exit v0

    goto/16 :goto_1e

    :catchall_0
    move-exception p0

    goto/16 :goto_1f

    :cond_0
    iget-object v3, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v3, v3, Lcom/android/billingclient/api/b;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "accountName"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v6, v5, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v0, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/c0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x1

    :try_start_1
    iget-object v7, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v7, v7, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v8, v8, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v8, :cond_2

    :try_start_3
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/b;->k(I)V

    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    sget-object v4, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/16 v7, 0x77

    invoke-virtual {v0, v7, v5, v4}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p0, v4}, Lcom/android/billingclient/api/t;->a(Lcom/android/billingclient/api/h;)V

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    goto/16 :goto_16

    :cond_2
    iget-object v7, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v7, v7, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x17

    move v11, v4

    move v10, v9

    :goto_1
    if-lt v10, v4, :cond_5

    if-nez v0, :cond_3

    const-string v11, "subs"

    invoke-interface {v8, v10, v7, v11}, Lcom/google/android/gms/internal/play_billing/zzan;->p2(ILjava/lang/String;Ljava/lang/String;)I

    move-result v11

    goto :goto_2

    :cond_3
    const-string v11, "subs"

    invoke-interface {v8, v7, v11, v10, v0}, Lcom/google/android/gms/internal/play_billing/zzan;->n1(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)I

    move-result v11

    :goto_2
    if-nez v11, :cond_4

    const-string v12, "BillingClient"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "highestLevelSupportedForSubs: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_5
    move v10, v2

    :goto_3
    iget-object v12, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    if-lt v10, v4, :cond_6

    move v13, v6

    goto :goto_4

    :cond_6
    move v13, v2

    :goto_4
    iput-boolean v13, v12, Lcom/android/billingclient/api/b;->j:Z

    const/16 v12, 0x9

    if-ge v10, v4, :cond_7

    const-string v10, "BillingClient"

    const-string v13, "In-app billing API does not support subscription on this device."

    invoke-static {v10, v13}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v12

    goto :goto_5

    :cond_7
    move v10, v6

    :goto_5
    if-lt v9, v4, :cond_a

    if-nez v0, :cond_8

    const-string v11, "inapp"

    invoke-interface {v8, v9, v7, v11}, Lcom/google/android/gms/internal/play_billing/zzan;->p2(ILjava/lang/String;Ljava/lang/String;)I

    move-result v11

    goto :goto_6

    :cond_8
    const-string v11, "inapp"

    invoke-interface {v8, v7, v11, v9, v0}, Lcom/google/android/gms/internal/play_billing/zzan;->n1(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)I

    move-result v11

    :goto_6
    if-nez v11, :cond_9

    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iput v9, v0, Lcom/android/billingclient/api/b;->k:I

    const-string v0, "BillingClient"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    :cond_a
    :goto_7
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v7, v0, Lcom/android/billingclient/api/b;->k:I

    const/16 v8, 0x15

    if-lt v7, v8, :cond_b

    move v8, v6

    goto :goto_8

    :cond_b
    move v8, v2

    :goto_8
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->t:Z

    const/16 v8, 0x14

    if-lt v7, v8, :cond_c

    move v8, v6

    goto :goto_9

    :cond_c
    move v8, v2

    :goto_9
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->s:Z

    const/16 v8, 0x13

    if-lt v7, v8, :cond_d

    move v8, v6

    goto :goto_a

    :cond_d
    move v8, v2

    :goto_a
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->r:Z

    const/16 v8, 0x11

    if-lt v7, v8, :cond_e

    move v8, v6

    goto :goto_b

    :cond_e
    move v8, v2

    :goto_b
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->q:Z

    const/16 v8, 0x10

    if-lt v7, v8, :cond_f

    move v8, v6

    goto :goto_c

    :cond_f
    move v8, v2

    :goto_c
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->p:Z

    const/16 v8, 0xf

    if-lt v7, v8, :cond_10

    move v8, v6

    goto :goto_d

    :cond_10
    move v8, v2

    :goto_d
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->o:Z

    const/16 v8, 0xe

    if-lt v7, v8, :cond_11

    move v8, v6

    goto :goto_e

    :cond_11
    move v8, v2

    :goto_e
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->n:Z

    if-lt v7, v12, :cond_12

    move v8, v6

    goto :goto_f

    :cond_12
    move v8, v2

    :goto_f
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->m:Z

    if-lt v7, v5, :cond_13

    move v8, v6

    goto :goto_10

    :cond_13
    move v8, v2

    :goto_10
    iput-boolean v8, v0, Lcom/android/billingclient/api/b;->l:Z

    if-ge v7, v4, :cond_14

    const-string v0, "BillingClient"

    sget v7, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 v7, 0x5

    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x24

    :cond_14
    if-nez v11, :cond_19

    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v7, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v7, v7, Lcom/android/billingclient/api/b;->b:I

    if-ne v7, v4, :cond_15

    monitor-exit v0

    goto/16 :goto_1e

    :catchall_1
    move-exception v4

    goto :goto_14

    :cond_15
    if-ne v3, v6, :cond_16

    move v4, v2

    goto :goto_11

    :cond_16
    move v4, v6

    :goto_11
    iget-object v7, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lcom/android/billingclient/api/b;->k(I)V

    iget-object v7, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v7, v7, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/H;

    if-eqz v7, :cond_17

    iget-object v7, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v7, v7, Lcom/android/billingclient/api/b;->e:Lcom/android/billingclient/api/H;

    goto :goto_12

    :cond_17
    move-object v7, v1

    :goto_12
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_18

    :try_start_5
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-boolean v0, v0, Lcom/android/billingclient/api/b;->t:Z

    invoke-virtual {v7, v0}, Lcom/android/billingclient/api/H;->a(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_18
    :goto_13
    move-object v0, v1

    goto :goto_1b

    :goto_14
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v4

    :cond_19
    if-ne v3, v6, :cond_1a

    move v4, v2

    goto :goto_15

    :cond_1a
    move v4, v6

    :goto_15
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/b;->k(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_13

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_16
    if-ne v3, v6, :cond_1b

    move v4, v2

    goto :goto_17

    :cond_1b
    move v4, v6

    :goto_17
    const-string v3, "BillingClient"

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    instance-of v3, v0, Landroid/os/DeadObjectException;

    const/16 v7, 0x2a

    if-eqz v3, :cond_1c

    const/16 v3, 0x65

    :goto_18
    move v10, v3

    goto :goto_19

    :cond_1c
    instance-of v3, v0, Landroid/os/RemoteException;

    if-eqz v3, :cond_1d

    const/16 v3, 0x64

    goto :goto_18

    :cond_1d
    instance-of v3, v0, Ljava/lang/SecurityException;

    if-eqz v3, :cond_1e

    const/16 v3, 0x66

    goto :goto_18

    :cond_1e
    move v10, v7

    :goto_19
    if-ne v10, v7, :cond_1f

    invoke-static {v0}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1f
    move-object v0, v1

    :goto_1a
    iget-object v3, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/b;->k(I)V

    move v11, v5

    :goto_1b
    if-nez v11, :cond_21

    if-eq v6, v4, :cond_20

    :try_start_a
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {v5}, Lcom/android/billingclient/api/D;->d(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v3, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    iget v0, v0, Lcom/android/billingclient/api/b;->k:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v4, v3, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/V0;->g()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/D1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/E1;->o(Lcom/google/android/gms/internal/play_billing/E1;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/E1;

    iput-object v0, v3, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/F;->b(Lcom/google/android/gms/internal/play_billing/x1;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_1c

    :catchall_3
    :try_start_e
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_1c

    :catchall_4
    :try_start_f
    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_1c

    :catchall_5
    :try_start_10
    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    goto :goto_1c

    :cond_20
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/O1;->p()Lcom/google/android/gms/internal/play_billing/N1;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->s()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/z1;->q(Lcom/google/android/gms/internal/play_billing/z1;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v2, v3, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/O1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/O1;->o(Lcom/google/android/gms/internal/play_billing/O1;Lcom/google/android/gms/internal/play_billing/z1;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/O1;

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/F;->g(Lcom/google/android/gms/internal/play_billing/O1;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_1c

    :catchall_6
    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_1c
    sget-object v0, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/t;->a(Lcom/android/billingclient/api/h;)V

    goto :goto_1e

    :cond_21
    sget-object v2, Lcom/android/billingclient/api/E;->a:Lcom/android/billingclient/api/h;

    if-eq v6, v4, :cond_22

    :try_start_11
    iget-object v3, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {v3, v10, v5, v2, v0}, Lcom/android/billingclient/api/b;->u(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    goto :goto_1d

    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->s()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object v3

    iget v4, v2, Lcom/android/billingclient/api/h;->a:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/z1;->q(Lcom/google/android/gms/internal/play_billing/z1;I)V

    iget-object v2, v2, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/z1;->p(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/play_billing/y1;->e(I)V

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v2, v3, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/z1;->o(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/O1;->p()Lcom/google/android/gms/internal/play_billing/N1;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/O1;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/O1;->o(Lcom/google/android/gms/internal/play_billing/O1;Lcom/google/android/gms/internal/play_billing/z1;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/O1;

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/F;->g(Lcom/google/android/gms/internal/play_billing/O1;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_1d

    :catchall_7
    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_1d
    sget-object v0, Lcom/android/billingclient/api/E;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/t;->a(Lcom/android/billingclient/api/h;)V

    :goto_1e
    return-object v1

    :goto_1f
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-virtual {p0}, Lc6/a;->getViewSignals()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, LW5/K;->l:LW5/F;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    iget-object p0, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, LW5/K;->k(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast p0, LS5/j;

    iget-object v0, p0, LS5/j;->n:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object p0, p0, LS5/j;->v:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/A3;->t(Landroid/content/Context;Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/A3;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/A3;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p0, Lcom/google/android/gms/internal/ads/B3;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/B3;-><init>(Lcom/google/android/gms/internal/ads/zzave;)V

    return-object p0

    :pswitch_3
    iget-object v0, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast v0, LG4/d;

    monitor-enter v0

    :try_start_13
    iget-object v3, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast v3, LG4/d;

    iget-object v4, v3, LG4/d;->A:Ljava/io/BufferedWriter;

    if-nez v4, :cond_24

    monitor-exit v0

    goto :goto_20

    :catchall_8
    move-exception p0

    goto :goto_21

    :cond_24
    invoke-virtual {v3}, LG4/d;->A()V

    iget-object v3, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast v3, LG4/d;

    invoke-virtual {v3}, LG4/d;->g()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast v3, LG4/d;

    invoke-virtual {v3}, LG4/d;->t()V

    iget-object p0, p0, LG4/a;->b:Ljava/lang/Object;

    check-cast p0, LG4/d;

    iput v2, p0, LG4/d;->C:I

    :cond_25
    monitor-exit v0

    :goto_20
    return-object v1

    :goto_21
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
