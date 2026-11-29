.class public final Lcom/android/billingclient/api/G;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lcom/android/billingclient/api/H;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/H;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/G;->c:Lcom/android/billingclient/api/H;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lcom/android/billingclient/api/G;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/G;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/android/billingclient/api/G;->b:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lcom/android/billingclient/api/G;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Landroid/os/Bundle;Lcom/android/billingclient/api/h;I)V
    .locals 1

    :try_start_0
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/billingclient/api/G;->c:Lcom/android/billingclient/api/H;

    iget-object p0, p0, Lcom/android/billingclient/api/H;->c:Lcom/android/billingclient/api/zzch;

    const-string p2, "FAILURE_LOGGING_PAYLOAD"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/play_billing/P0;->b:Lcom/google/android/gms/internal/play_billing/P0;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const-class p2, Lcom/google/android/gms/internal/play_billing/P0;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p3, Lcom/google/android/gms/internal/play_billing/P0;->b:Lcom/google/android/gms/internal/play_billing/P0;

    if-eqz p3, :cond_1

    monitor-exit p2

    :goto_0
    move-object p2, p3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object p3, Lcom/google/android/gms/internal/play_billing/h1;->c:Lcom/google/android/gms/internal/play_billing/h1;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/S0;->q()Lcom/google/android/gms/internal/play_billing/P0;

    move-result-object p3

    sput-object p3, Lcom/google/android/gms/internal/play_billing/P0;->b:Lcom/google/android/gms/internal/play_billing/P0;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/v1;->o([BLcom/google/android/gms/internal/play_billing/P0;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/billingclient/api/zzch;->c(Lcom/google/android/gms/internal/play_billing/v1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_2
    iget-object p0, p0, Lcom/android/billingclient/api/G;->c:Lcom/android/billingclient/api/H;

    iget-object p0, p0, Lcom/android/billingclient/api/H;->c:Lcom/android/billingclient/api/zzch;

    const/16 p1, 0x17

    invoke-static {p1, p3, p2}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/billingclient/api/zzch;->c(Lcom/google/android/gms/internal/play_billing/v1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    const-string p0, "BillingBroadcastManager"

    sget p1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 p1, 0x5

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    iget-object p1, p0, Lcom/android/billingclient/api/G;->c:Lcom/android/billingclient/api/H;

    iget-object v0, p1, Lcom/android/billingclient/api/H;->c:Lcom/android/billingclient/api/zzch;

    iget-object p1, p1, Lcom/android/billingclient/api/H;->b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    const-string v5, "BillingBroadcastManager"

    if-nez v1, :cond_0

    sget p0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p0, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    const/16 p2, 0xb

    invoke-static {p2, v4, p0}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/android/billingclient/api/zzch;->c(Lcom/google/android/gms/internal/play_billing/v1;)V

    if-eqz p1, :cond_4

    invoke-interface {p1, p0, v2}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {p2, v5}, Lcom/google/android/gms/internal/play_billing/c0;->c(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v7, "INTENT_SOURCE"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "LAUNCH_BILLING_FLOW"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    const-string v7, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, v6, Lcom/android/billingclient/api/h;->a:I

    if-eqz p2, :cond_3

    invoke-virtual {p0, v1, v6, v4}, Lcom/android/billingclient/api/G;->b(Landroid/os/Bundle;Lcom/android/billingclient/api/h;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    invoke-interface {p1, v6, p0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p0, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    const/16 p2, 0x4d

    invoke-static {p2, v4, p0}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/android/billingclient/api/zzch;->c(Lcom/google/android/gms/internal/play_billing/v1;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string p2, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v3, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "BillingHelper"

    if-eqz p2, :cond_9

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Found purchase list of "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_8

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/c0;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    move-object v2, v5

    goto :goto_5

    :cond_9
    :goto_4
    const-string p2, "INAPP_PURCHASE_DATA"

    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/play_billing/c0;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, "Couldn\'t find single purchase data as well."

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_5
    iget p2, v6, Lcom/android/billingclient/api/h;->a:I

    if-nez p2, :cond_b

    invoke-static {v4}, Lcom/android/billingclient/api/D;->d(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/billingclient/api/zzch;->b(Lcom/google/android/gms/internal/play_billing/x1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v1, v6, v4}, Lcom/android/billingclient/api/G;->b(Landroid/os/Bundle;Lcom/android/billingclient/api/h;I)V

    :goto_6
    invoke-interface {p1, v6, v2}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method
