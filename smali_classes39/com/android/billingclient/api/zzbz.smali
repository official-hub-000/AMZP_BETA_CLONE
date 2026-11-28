.class public final Lcom/android/billingclient/api/zzbz;
.super Lcom/google/android/gms/internal/play_billing/zzaf;


# instance fields
.field public final a:Lcom/android/billingclient/api/BillingConfigResponseListener;

.field public final b:Lcom/android/billingclient/api/zzcy;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/zzcy;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzaf;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbz;->a:Lcom/android/billingclient/api/BillingConfigResponseListener;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbz;->b:Lcom/android/billingclient/api/zzcy;

    iput p3, p0, Lcom/android/billingclient/api/zzbz;->c:I

    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 7

    const/16 v5, 0xd

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/android/billingclient/api/zzbz;->b:Lcom/android/billingclient/api/zzcy;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzak:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v2, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {v1, v5, v2, v4, v0}, Lcom/android/billingclient/api/zzcx;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/zzbz;->c:I

    invoke-interface {v3, v1, v0}, Lcom/android/billingclient/api/zzcy;->h(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->a:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {v0, v2, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void

    :cond_0
    const-string v3, "BillingClient"

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v6

    iput v2, v6, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    iput-object v0, v6, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBillingConfig() failed. Response code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    iget-object v2, p0, Lcom/android/billingclient/api/zzbz;->b:Lcom/android/billingclient/api/zzcy;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {v1, v5, v3, v4, v0}, Lcom/android/billingclient/api/zzcx;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/zzbz;->c:I

    invoke-interface {v2, v1, v0}, Lcom/android/billingclient/api/zzcy;->h(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->a:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {v0, v3, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void

    :cond_1
    const-string v1, "BILLING_CONFIG"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, v6, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    iget-object v2, p0, Lcom/android/billingclient/api/zzbz;->b:Lcom/android/billingclient/api/zzcy;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzal:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {v1, v5, v3, v4, v0}, Lcom/android/billingclient/api/zzcx;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/zzbz;->c:I

    invoke-interface {v2, v1, v0}, Lcom/android/billingclient/api/zzcy;->h(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->a:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {v0, v3, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, Lcom/android/billingclient/api/BillingConfig;

    invoke-direct {v2, v0}, Lcom/android/billingclient/api/BillingConfig;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/billingclient/api/zzbz;->a:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/android/billingclient/api/zzbz;->b:Lcom/android/billingclient/api/zzcy;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzam:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v2, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {v1, v5, v2, v4, v0}, Lcom/android/billingclient/api/zzcx;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object v1

    iget v0, p0, Lcom/android/billingclient/api/zzbz;->c:I

    invoke-interface {v3, v1, v0}, Lcom/android/billingclient/api/zzcy;->h(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->a:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {v0, v2, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void
.end method
