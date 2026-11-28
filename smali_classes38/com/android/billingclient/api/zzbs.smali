.class public final Lcom/android/billingclient/api/zzbs;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

.field public final synthetic b:Lcom/android/billingclient/api/BillingClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Landroid/os/Handler;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V
    .locals 0

    iput-object p3, p0, Lcom/android/billingclient/api/zzbs;->a:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    iput-object p1, p0, Lcom/android/billingclient/api/zzbs;->b:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v6

    iput p1, v6, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iget-object v4, p0, Lcom/android/billingclient/api/zzbs;->b:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v3, p0, Lcom/android/billingclient/api/zzbs;->a:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    sget-object v2, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbF:Lcom/google/android/gms/internal/play_billing/zzjd;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->w(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v0, "BillingClient"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    const-string v0, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lcom/android/billingclient/api/zzbs;->b:Lcom/android/billingclient/api/BillingClientImpl;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjd;

    move-result-object v4

    :goto_0
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    const/16 v0, 0x25

    invoke-static {v4, v0, v3, v2, v1}, Lcom/android/billingclient/api/zzcx;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/BillingClientImpl;->G(Lcom/google/android/gms/internal/play_billing/zziw;)V

    :cond_1
    iget-object v1, p0, Lcom/android/billingclient/api/zzbs;->a:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;->a(Lcom/android/billingclient/api/BillingResult;)V

    return-void

    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_0
.end method
