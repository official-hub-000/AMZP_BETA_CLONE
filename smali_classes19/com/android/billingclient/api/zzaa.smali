.class public final Lcom/android/billingclient/api/zzaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

.field public final c:Lcom/android/billingclient/api/zzb;

.field public final d:Lcom/android/billingclient/api/UserChoiceBillingListener;

.field public final e:Lcom/android/billingclient/api/zzcy;

.field public final f:Lcom/android/billingclient/api/zzz;

.field public final g:Lcom/android/billingclient/api/zzz;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/zzcy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaa;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaa;->b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/billingclient/api/zzaa;->c:Lcom/android/billingclient/api/zzb;

    iput-object v0, p0, Lcom/android/billingclient/api/zzaa;->d:Lcom/android/billingclient/api/UserChoiceBillingListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzaa;->e:Lcom/android/billingclient/api/zzcy;

    new-instance v1, Lcom/android/billingclient/api/zzz;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/android/billingclient/api/zzz;-><init>(Lcom/android/billingclient/api/zzaa;Z)V

    iput-object v1, p0, Lcom/android/billingclient/api/zzaa;->f:Lcom/android/billingclient/api/zzz;

    new-instance v1, Lcom/android/billingclient/api/zzz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/android/billingclient/api/zzz;-><init>(Lcom/android/billingclient/api/zzaa;Z)V

    iput-object v1, p0, Lcom/android/billingclient/api/zzaa;->g:Lcom/android/billingclient/api/zzz;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    new-instance v5, Landroid/content/IntentFilter;

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/billingclient/api/zzaa;->h:Z

    iget-object v0, p0, Lcom/android/billingclient/api/zzaa;->g:Lcom/android/billingclient/api/zzz;

    iget-object v3, p0, Lcom/android/billingclient/api/zzaa;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lcom/android/billingclient/api/zzz;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean v0, p0, Lcom/android/billingclient/api/zzaa;->h:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/android/billingclient/api/zzaa;->f:Lcom/android/billingclient/api/zzz;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/android/billingclient/api/zzz;->a:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 v0, 0x21

    const/4 v1, 0x1

    if-lt v2, v0, :cond_2

    iget-boolean v0, v4, Lcom/android/billingclient/api/zzz;->b:Z

    if-eq v1, v0, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v4, v5, v6, v0}, Lcom/android/billingclient/api/zzz;->INVOKEVIRTUAL_com_android_billingclient_api_zzz_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_1

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/billingclient/api/zzz;->INVOKEVIRTUAL_com_android_billingclient_api_zzz_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, Lcom/android/billingclient/api/zzz;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/android/billingclient/api/zzaa;->f:Lcom/android/billingclient/api/zzz;

    invoke-virtual {v0, v3, v5}, Lcom/android/billingclient/api/zzz;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method
