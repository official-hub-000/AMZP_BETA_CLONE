.class public final Lcom/android/billingclient/api/zzbr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/play_billing/zzp;

.field public final synthetic b:Lcom/android/billingclient/api/BillingClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/zzp;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/zzbr;->a:Lcom/google/android/gms/internal/play_billing/zzp;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzbr;->b:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v2, "BillingClient"

    const-string v0, "Reconnection attempt failed."

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/zzbr;->a:Lcom/google/android/gms/internal/play_billing/zzp;

    sget-object v0, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Exception setting completer."

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/zzbr;->b:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->G:Lcom/android/billingclient/api/BillingClientStateListener;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/android/billingclient/api/zzbp;

    invoke-direct {v2, p0}, Lcom/android/billingclient/api/zzbp;-><init>(Lcom/android/billingclient/api/zzbr;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/android/billingclient/api/zzbp;->run()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final d(Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    iget v2, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Reconnection finished with result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BillingClient"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzbr;->a:Lcom/google/android/gms/internal/play_billing/zzp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Exception setting completer."

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/zzbr;->b:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->G:Lcom/android/billingclient/api/BillingClientStateListener;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/android/billingclient/api/zzbq;

    invoke-direct {v2, p0, p1}, Lcom/android/billingclient/api/zzbq;-><init>(Lcom/android/billingclient/api/zzbr;Lcom/android/billingclient/api/BillingResult;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/android/billingclient/api/zzbq;->run()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
