.class final Lcom/android/billingclient/api/zzax;
.super Landroid/os/ResultReceiver;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/f;

    move-result-object p0

    iput p1, p0, Lcom/android/billingclient/api/f;->a:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "BillingClient"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/c0;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/S0;->m(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    :goto_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/h;

    move-result-object p0

    const-string v1, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x19

    invoke-static {p1, v1, p0, p2}, Lcom/android/billingclient/api/D;->c(IILcom/android/billingclient/api/h;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/v1;

    throw v0

    :cond_1
    sget-object p0, Lcom/android/billingclient/api/E;->a:Lcom/android/billingclient/api/h;

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/h;

    throw v0
.end method
