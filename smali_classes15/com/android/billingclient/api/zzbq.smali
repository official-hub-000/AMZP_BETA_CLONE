.class public final synthetic Lcom/android/billingclient/api/zzbq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzbr;

.field public final synthetic b:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzbr;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbq;->a:Lcom/android/billingclient/api/zzbr;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbq;->b:Lcom/android/billingclient/api/BillingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzbq;->a:Lcom/android/billingclient/api/zzbr;

    iget-object v1, p0, Lcom/android/billingclient/api/zzbq;->b:Lcom/android/billingclient/api/BillingResult;

    :try_start_0
    iget-object v0, v0, Lcom/android/billingclient/api/zzbr;->b:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v0, v0, Lcom/android/billingclient/api/BillingClientImpl;->G:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/BillingClientStateListener;->d(Lcom/android/billingclient/api/BillingResult;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception calling onBillingSetupFinished."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
