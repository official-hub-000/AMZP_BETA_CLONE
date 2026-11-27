.class public final Lcom/android/billingclient/api/H;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

.field public final c:Lcom/android/billingclient/api/zzch;

.field public final d:Lcom/android/billingclient/api/G;

.field public final e:Lcom/android/billingclient/api/G;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/H;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/billingclient/api/H;->b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    iput-object p3, p0, Lcom/android/billingclient/api/H;->c:Lcom/android/billingclient/api/zzch;

    new-instance p1, Lcom/android/billingclient/api/G;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/G;-><init>(Lcom/android/billingclient/api/H;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/H;->d:Lcom/android/billingclient/api/G;

    new-instance p1, Lcom/android/billingclient/api/G;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/G;-><init>(Lcom/android/billingclient/api/H;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/H;->e:Lcom/android/billingclient/api/G;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/billingclient/api/H;->f:Z

    iget-object p1, p0, Lcom/android/billingclient/api/H;->e:Lcom/android/billingclient/api/G;

    iget-object v1, p0, Lcom/android/billingclient/api/H;->a:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/android/billingclient/api/G;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p1, p0, Lcom/android/billingclient/api/H;->f:Z

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/billingclient/api/H;->d:Lcom/android/billingclient/api/G;

    iget-object v0, p0, Lcom/android/billingclient/api/H;->a:Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    iget-boolean p0, v1, Lcom/android/billingclient/api/G;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v6, 0x1

    if-lt p0, p1, :cond_2

    iget-boolean p0, v1, Lcom/android/billingclient/api/G;->b:Z

    if-eq v6, p0, :cond_1

    const/4 p0, 0x4

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_2
    iput-boolean v6, v1, Lcom/android/billingclient/api/G;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    iget-object p1, p0, Lcom/android/billingclient/api/H;->d:Lcom/android/billingclient/api/G;

    iget-object p0, p0, Lcom/android/billingclient/api/H;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, v2}, Lcom/android/billingclient/api/G;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method
