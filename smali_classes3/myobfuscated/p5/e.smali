.class public final Lmyobfuscated/p5/e;
.super Lcom/google/android/gms/internal/play_billing/zzw;


# instance fields
.field public final a:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

.field public final b:Lmyobfuscated/p5/j;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lmyobfuscated/k2/a;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzw;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p5/e;->a:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    iput-object p2, p0, Lmyobfuscated/p5/e;->b:Lmyobfuscated/p5/j;

    iput p3, p0, Lmyobfuscated/p5/e;->c:I

    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/p5/e;->c:I

    const/16 v1, 0xf

    iget-object v2, p0, Lmyobfuscated/p5/e;->b:Lmyobfuscated/p5/j;

    iget-object v3, p0, Lmyobfuscated/p5/e;->a:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzas:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v5, Lcom/android/billingclient/api/k;->h:Lcom/android/billingclient/api/BillingResult;

    sget v6, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {p1, v1, v5, v4, v6}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object p1

    check-cast v2, Lmyobfuscated/k2/a;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/k2/a;->U(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    invoke-interface {v3, v5, v4}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    return-void

    :cond_0
    const-string v5, "BillingClient"

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v6

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/billingclient/api/k;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v7

    if-eqz v6, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget v5, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {p1, v1, v7, v4, v5}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object p1

    check-cast v2, Lmyobfuscated/k2/a;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/k2/a;->U(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    invoke-interface {v3, v7, v4}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    return-void

    :cond_1
    const-string v6, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v6, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;

    invoke-direct {v6, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3, v7, v6}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    return-void

    :catch_0
    move-exception p1

    const-string v6, "Error when parsing invalid alternative billing only reporting details. \n Exception: "

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzat:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v5, Lcom/android/billingclient/api/k;->h:Lcom/android/billingclient/api/BillingResult;

    sget v6, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {p1, v1, v5, v4, v6}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object p1

    check-cast v2, Lmyobfuscated/k2/a;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/k2/a;->U(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    invoke-interface {v3, v5, v4}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    return-void
.end method
