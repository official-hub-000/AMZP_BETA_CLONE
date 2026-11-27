.class public final LR3/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR3/c;->n:I

    iput-object p1, p0, LR3/c;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget p1, p0, LR3/c;->n:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "BillingClientTesting"

    const-string v1, "Billing Override Service connected."

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/A;

    sget v1, Lcom/google/android/gms/internal/play_billing/f;->t:I

    const-string v1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/play_billing/zzav;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzav;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/e;

    const/4 v2, 0x5

    invoke-direct {v0, p2, v1, v2}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iput-object v0, p1, Lcom/android/billingclient/api/A;->B:Lcom/google/android/gms/internal/play_billing/zzav;

    iget-object p1, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/A;

    const/4 p2, 0x2

    iput p2, p1, Lcom/android/billingclient/api/A;->A:I

    iget-object p0, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/A;

    const/16 p1, 0x1a

    invoke-static {p1}, Lcom/android/billingclient/api/D;->d(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object p1

    const-string p2, "ApiSuccess should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/F;->b(Lcom/google/android/gms/internal/play_billing/x1;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p1, LA0/b;

    sget v1, LR3/b;->n:I

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.heytap.openid.IOpenID"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/alipay/sdk/m/a/a;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/alipay/sdk/m/a/a;

    goto :goto_1

    :cond_3
    new-instance v0, LR3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LR3/a;->n:Landroid/os/IBinder;

    :goto_1
    iput-object v0, p1, LA0/b;->d:Ljava/lang/Object;

    iget-object p1, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p1, LA0/b;

    iget-object p1, p1, LA0/b;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p0, LA0/b;

    iget-object p0, p0, LA0/b;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget p1, p0, LR3/c;->n:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 p1, 0x5

    const-string v1, "BillingClientTesting"

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p1, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/A;

    iput-object v0, p1, Lcom/android/billingclient/api/A;->B:Lcom/google/android/gms/internal/play_billing/zzav;

    iget-object p0, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/A;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/A;->A:I

    return-void

    :pswitch_0
    iget-object p0, p0, LR3/c;->t:Ljava/lang/Object;

    check-cast p0, LA0/b;

    iput-object v0, p0, LA0/b;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
