.class public final Lcom/android/billingclient/api/zzdd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcy;II)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {p0, p3, p1, v1, v0}, Lcom/android/billingclient/api/zzcx;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object v0

    invoke-interface {p2, v0, p4}, Lcom/android/billingclient/api/zzcy;->h(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    return-void
.end method
