.class public final synthetic LJ6/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LSa/d0;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LJ6/f;->a:I

    iput-object p1, p0, LJ6/f;->d:Ljava/lang/Object;

    iput-object p2, p0, LJ6/f;->c:Ljava/lang/Object;

    iput-object p3, p0, LJ6/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Lcom/android/billingclient/api/c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LJ6/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ6/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ6/f;->c:Ljava/lang/Object;

    iput-object p1, p0, LJ6/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LJ6/f;->a:I

    iput-object p1, p0, LJ6/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LJ6/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ6/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LJ6/f;->a:I

    const/16 v2, 0x17

    const/4 v3, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x77

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LJ6/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/b;

    iget-object v0, v1, LJ6/f;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/billingclient/api/c;

    iget-object v0, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v0, LMa/G;

    const/16 v1, 0x1c

    :try_start_0
    iget-object v4, v2, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v2, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_0

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v2, v3, v0, v6, v8}, Lcom/android/billingclient/api/b;->o(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v4, v2, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LMa/G;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v6, v9, v10}, Lcom/google/android/gms/internal/play_billing/c0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    invoke-interface {v5, v7, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzan;->z1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "BillingClient"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/c0;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v4, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/android/billingclient/api/b;->o(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    goto :goto_2

    :goto_1
    sget-object v4, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/android/billingclient/api/b;->o(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    :goto_2
    return-object v8

    :pswitch_0
    iget-object v0, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    iget-object v2, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_5
    iget-object v3, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v4, v0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v4, :cond_1

    :try_start_7
    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/c0;->g(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_1
    iget-object v0, v0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzan;->c4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_3
    sget-object v1, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/play_billing/c0;->g(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    move-object v0, v1

    goto :goto_6

    :goto_5
    sget-object v1, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/play_billing/c0;->g(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    return-object v0

    :pswitch_1
    iget-object v0, v1, LJ6/f;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/billingclient/api/b;

    iget-object v0, v1, LJ6/f;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Querying owned items, item type: "

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "BillingClient"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v9, v3, Lcom/android/billingclient/api/b;->m:Z

    iget-object v10, v3, Lcom/android/billingclient/api/b;->u:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lcom/android/billingclient/api/b;->u:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    iget-object v11, v3, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10, v11, v13, v14}, Lcom/google/android/gms/internal/play_billing/c0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    if-eqz v9, :cond_3

    const-string v9, "enablePendingPurchases"

    invoke-virtual {v10, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    move-object v13, v8

    :goto_7
    const/16 v15, 0x34

    :try_start_a
    iget-object v9, v3, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object v11, v9

    :try_start_b
    iget-object v9, v3, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v9, :cond_4

    :try_start_c
    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v3, v0, v6, v8}, Lcom/android/billingclient/api/b;->n(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)Lcom/android/billingclient/api/F;

    move-result-object v0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    goto/16 :goto_d

    :catch_5
    move-exception v0

    goto/16 :goto_e

    :cond_4
    iget-boolean v11, v3, Lcom/android/billingclient/api/b;->m:Z

    if-eqz v11, :cond_6

    iget-boolean v11, v3, Lcom/android/billingclient/api/b;->r:Z

    if-eq v7, v11, :cond_5

    const/16 v11, 0x9

    goto :goto_8

    :cond_5
    const/16 v11, 0x13

    :goto_8
    iget-object v14, v3, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object v6, v14

    move-object v14, v10

    move v10, v11

    move-object v11, v6

    const/16 v6, 0x9

    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzan;->O1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_9

    :cond_6
    move-object v14, v10

    const/16 v6, 0x9

    iget-object v10, v3, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v12, v13}, Lcom/google/android/gms/internal/play_billing/zzan;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :goto_9
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    const-string v13, "INAPP_PURCHASE_ITEM_LIST"

    sget-object v15, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    const-string v4, "BillingClient"

    if-nez v9, :cond_7

    sget v10, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, Lcom/android/billingclient/api/x;

    const/16 v10, 0x36

    invoke-direct {v4, v15, v10}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_7
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/play_billing/c0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v6

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/play_billing/c0;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/f;

    move-result-object v7

    iput v6, v7, Lcom/android/billingclient/api/f;->a:I

    iput-object v8, v7, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/h;

    move-result-object v7

    if-eqz v6, :cond_8

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, Lcom/android/billingclient/api/x;

    invoke-direct {v4, v7, v2}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_8
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_a

    :cond_9
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v6, :cond_a

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, Lcom/android/billingclient/api/x;

    const/16 v6, 0x38

    invoke-direct {v4, v15, v6}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_a
    if-nez v7, :cond_b

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, Lcom/android/billingclient/api/x;

    const/16 v6, 0x39

    invoke-direct {v4, v15, v6}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_b
    if-nez v8, :cond_c

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, Lcom/android/billingclient/api/x;

    const/16 v6, 0x3a

    invoke-direct {v4, v15, v6}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_c
    new-instance v4, Lcom/android/billingclient/api/x;

    sget-object v6, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_d
    :goto_a
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, Lcom/android/billingclient/api/x;

    const/16 v6, 0x37

    invoke-direct {v4, v15, v6}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iget-object v6, v4, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v6, Lcom/android/billingclient/api/h;

    sget-object v7, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    if-eq v6, v7, :cond_e

    iget v0, v4, Lcom/android/billingclient/api/x;->n:I

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v0, v2}, Lcom/android/billingclient/api/b;->n(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)Lcom/android/billingclient/api/F;

    move-result-object v0

    goto/16 :goto_f

    :cond_e
    const-string v4, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_10

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "Sku is owned: "

    const-string v5, "BillingClient"

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_d
    new-instance v2, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v2, v11, v13}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    iget-object v5, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v11, "purchaseToken"

    const-string v13, "token"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "BillingClient"

    const/4 v10, 0x5

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v10, 0x1

    :cond_f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v2, 0x17

    const/4 v5, 0x5

    goto :goto_c

    :catch_6
    move-exception v0

    sget-object v2, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    const/16 v4, 0x33

    invoke-virtual {v3, v2, v4, v0}, Lcom/android/billingclient/api/b;->n(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)Lcom/android/billingclient/api/F;

    move-result-object v0

    goto :goto_f

    :cond_10
    if-eqz v10, :cond_11

    const/16 v2, 0x1a

    sget-object v4, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    const/16 v6, 0x9

    invoke-virtual {v3, v2, v6, v4}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    :cond_11
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Continuation token: "

    const-string v5, "BillingClient"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lcom/android/billingclient/api/F;

    sget-object v3, Lcom/android/billingclient/api/E;->j:Lcom/android/billingclient/api/h;

    invoke-direct {v2, v3, v0}, Lcom/android/billingclient/api/F;-><init>(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    move-object v0, v2

    goto :goto_f

    :cond_12
    move-object v10, v14

    const/16 v2, 0x17

    const/4 v5, 0x5

    const/16 v6, 0x77

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :goto_d
    sget-object v2, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-virtual {v3, v2, v15, v0}, Lcom/android/billingclient/api/b;->n(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)Lcom/android/billingclient/api/F;

    move-result-object v0

    goto :goto_f

    :goto_e
    sget-object v2, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v3, v2, v15, v0}, Lcom/android/billingclient/api/b;->n(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)Lcom/android/billingclient/api/F;

    move-result-object v0

    :goto_f
    iget-object v2, v0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    iget-object v1, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/c;

    iget-object v0, v0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/h;

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :goto_10
    const/16 v16, 0x0

    goto :goto_11

    :cond_13
    iget-object v1, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/c;

    iget-object v0, v0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/h;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    goto :goto_10

    :goto_11
    return-object v16

    :pswitch_2
    iget-object v0, v1, LJ6/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/b;

    iget-object v0, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v0, LZ5/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzco;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/o;

    iget-object v8, v4, Lcom/android/billingclient/api/o;->b:Ljava/lang/String;

    iget-object v0, v0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_22

    add-int/lit8 v11, v5, 0x14

    if-le v11, v4, :cond_14

    move v6, v4

    goto :goto_13

    :cond_14
    move v6, v11

    :goto_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v6, :cond_15

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/o;

    iget-object v10, v10, Lcom/android/billingclient/api/o;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_15
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v6, "ITEM_ID_LIST"

    invoke-virtual {v9, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v2, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    const-string v6, "playBillingLibraryVersion"

    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_10
    iget-object v5, v2, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    move-object v6, v5

    :try_start_11
    iget-object v5, v2, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-nez v5, :cond_16

    :try_start_12
    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/4 v3, 0x0

    const/16 v13, 0x77

    invoke-virtual {v2, v0, v13, v3}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto/16 :goto_1a

    :catch_7
    move-exception v0

    goto/16 :goto_18

    :catch_8
    move-exception v0

    const/16 v4, 0x2b

    goto/16 :goto_19

    :cond_16
    const/16 v13, 0x77

    iget-boolean v6, v2, Lcom/android/billingclient/api/b;->s:Z

    const/4 v10, 0x1

    if-eq v10, v6, :cond_17

    const/16 v6, 0x11

    goto :goto_15

    :cond_17
    const/16 v6, 0x14

    :goto_15
    iget-object v10, v2, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v2, Lcom/android/billingclient/api/b;->r:Z

    if-eqz v14, :cond_18

    iget-object v14, v2, Lcom/android/billingclient/api/b;->u:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    iget-object v14, v2, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->h()V

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->h()V

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->h()V

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->h()V

    iget-object v15, v2, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object v15, v10

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10, v14, v12, v13}, Lcom/google/android/gms/internal/play_billing/c0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v12, "enablePendingPurchases"

    const/4 v13, 0x1

    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "SKU_DETAILS_RESPONSE_FORMAT"

    const-string v13, "PRODUCT_DETAILS"

    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_16
    if-ge v0, v14, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/android/billingclient/api/o;

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    const/16 v17, 0x1

    xor-int/lit8 v4, v22, 0x1

    or-int v19, v19, v4

    iget-object v0, v0, Lcom/android/billingclient/api/o;->b:Ljava/lang/String;

    const-string v4, "first_party"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v0, v21, 0x1

    move/from16 v4, v20

    goto :goto_16

    :cond_19
    const-string v0, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1a
    move/from16 v20, v4

    if-eqz v19, :cond_1b

    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v10, v0, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v10, v0, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1c
    move-object v7, v15

    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/zzan;->f2(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    if-nez v0, :cond_1d

    sget-object v0, Lcom/android/billingclient/api/E;->q:Lcom/android/billingclient/api/h;

    const/16 v3, 0x2c

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1d
    const-string v4, "DETAILS_LIST"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_1f

    const-string v3, "BillingClient"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/c0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    const-string v4, "BillingClient"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/c0;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_1e

    invoke-static {v3, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-virtual {v2, v0, v4, v3}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1e
    const/4 v3, 0x0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    const/16 v4, 0x2d

    invoke-virtual {v2, v0, v4, v3}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1f
    const/16 v4, 0x17

    const-string v6, "DETAILS_LIST"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_20

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_13
    new-instance v9, Lcom/android/billingclient/api/l;

    invoke-direct {v9, v7}, Lcom/android/billingclient/api/l;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_9

    invoke-virtual {v9}, Lcom/android/billingclient/api/l;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Got product details: "

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "BillingClient"

    invoke-static {v10, v7}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :catch_9
    move-exception v0

    const-string v3, "Error trying to decode SkuDetails."

    invoke-static {v5, v3}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto :goto_1a

    :cond_20
    move v5, v11

    move-object/from16 v0, v18

    move/from16 v4, v20

    goto/16 :goto_12

    :cond_21
    sget-object v0, Lcom/android/billingclient/api/E;->q:Lcom/android/billingclient/api/h;

    const/16 v3, 0x2e

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    throw v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :goto_18
    sget-object v3, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    const/16 v4, 0x2b

    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto :goto_1a

    :goto_19
    sget-object v3, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/h;ILjava/lang/Exception;)LJ6/s;

    move-result-object v0

    goto :goto_1a

    :cond_22
    const-string v0, ""

    new-instance v2, LJ6/s;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0, v3}, LJ6/s;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_1a
    iget v2, v0, LJ6/s;->b:I

    iget-object v3, v0, LJ6/s;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v2

    iget-object v0, v0, LJ6/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v1, LZ5/a;

    invoke-virtual {v1, v2, v0}, LZ5/a;->L(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    const/16 v16, 0x0

    return-object v16

    :pswitch_3
    iget-object v0, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v0, Lc6/b;

    iget-object v2, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/dynamic/IObjectWrapper;

    iget-object v3, v0, Lc6/b;->v:Lcom/google/android/gms/internal/ads/B3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B3;->b:Lcom/google/android/gms/internal/ads/zzave;

    iget-object v4, v0, Lc6/b;->u:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/zzave;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v0, Lc6/b;->U:Ljava/util/ArrayList;

    iget-object v6, v0, Lc6/b;->V:Ljava/util/ArrayList;

    invoke-static {v4, v5, v6}, Lc6/b;->C4(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Not a Google URL: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_23
    const-string v5, "ms"

    invoke-static {v4, v5, v1}, Lc6/b;->D4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    return-object v3

    :cond_25
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Empty impression URLs result."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get view signals."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v0, Lc6/b;

    iget-object v2, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/dynamic/IObjectWrapper;

    :try_start_16
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->ua:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v0, Lc6/b;->w:Lcom/google/android/gms/internal/ads/Dm;

    if-eqz v3, :cond_27

    iget-object v0, v0, Lc6/b;->u:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/Dm;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1d

    :catch_a
    const/16 v18, 0x5

    goto :goto_1c

    :cond_27
    iget-object v3, v0, Lc6/b;->v:Lcom/google/android/gms/internal/ads/B3;

    iget-object v0, v0, Lc6/b;->u:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/B3;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_16 .. :try_end_16} :catch_a

    goto :goto_1d

    :goto_1c
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_1d
    const-string v0, "ms"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    return-object v2

    :cond_28
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to append spam signals to click url."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v0, LSa/d0;

    iget-object v2, v0, LSa/d0;->Q:LSa/b;

    iget-object v4, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v5

    iget-object v0, v0, LSa/d0;->d:LTa/c;

    iget-object v6, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-virtual {v0, v6}, LTa/c;->c(Lcom/pinguo/blurrr/model/domain/ProjectOwner;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v5, v7, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_29

    invoke-interface {v5, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1e

    :cond_29
    invoke-interface {v5, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1e
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_17
    invoke-interface {v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v2, v5}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v2, v5}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0

    :pswitch_6
    iget-object v0, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v0, LSa/d0;

    iget-object v2, v0, LSa/d0;->O:LSa/b;

    iget-object v4, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v5

    iget-object v0, v0, LSa/d0;->c:LTa/r;

    iget-object v6, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-virtual {v0, v6}, LTa/r;->b(Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v5, v7, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2a

    invoke-interface {v5, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1f

    :cond_2a
    invoke-interface {v5, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_18
    invoke-interface {v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v2, v5}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v2, v5}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0

    :pswitch_7
    iget-object v0, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v0, LSa/d0;

    iget-object v2, v0, LSa/d0;->a0:LSa/W;

    iget-object v4, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v5

    iget-object v0, v0, LSa/d0;->k:LTa/r;

    iget-object v6, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v6, Lus/pinguo/blurrr/database/model/TransformEntity;

    invoke-virtual {v0, v6}, LTa/r;->c(Lus/pinguo/blurrr/database/model/TransformEntity;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v5, v7, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2b

    invoke-interface {v5, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_20

    :cond_2b
    invoke-interface {v5, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_20
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_19
    invoke-interface {v5}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v2, v5}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v0

    :catchall_6
    move-exception v0

    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v2, v5}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v0

    :pswitch_8
    iget-object v0, v1, LJ6/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzd;

    iget-object v2, v1, LJ6/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LJ6/f;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/zzd;->h(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
