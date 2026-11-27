.class public final Lcom/android/billingclient/api/u;
.super LG6/c;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzy;


# instance fields
.field public final t:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

.field public final u:Lcom/android/billingclient/api/zzch;

.field public final v:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/F;I)V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LG6/c;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/android/billingclient/api/u;->t:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    iput-object p2, p0, Lcom/android/billingclient/api/u;->u:Lcom/android/billingclient/api/zzch;

    iput p3, p0, Lcom/android/billingclient/api/u;->v:I

    return-void
.end method


# virtual methods
.method public final e1(Landroid/os/Parcel;I)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->b(Landroid/os/Parcel;)V

    iget p1, p0, Lcom/android/billingclient/api/u;->v:I

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/android/billingclient/api/u;->u:Lcom/android/billingclient/api/zzch;

    iget-object p0, p0, Lcom/android/billingclient/api/u;->t:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    if-nez p2, :cond_0

    const/16 p2, 0x47

    sget-object v3, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-static {p2, v1, v3}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Lcom/android/billingclient/api/zzch;->a(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-interface {p0}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->a()V

    return v0

    :cond_0
    const-string v3, "BillingClient"

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/play_billing/c0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/play_billing/c0;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v5

    if-eqz v4, :cond_1

    const/4 p2, 0x5

    invoke-static {v3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 p2, 0x17

    invoke-static {p2, v1, v5}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Lcom/android/billingclient/api/zzch;->a(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-interface {p0}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->a()V

    return v0

    :cond_1
    const-string v4, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "externalTransactionToken"

    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->a()V

    return v0

    :catch_0
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/16 p2, 0x48

    sget-object v3, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-static {p2, v1, v3}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Lcom/android/billingclient/api/zzch;->a(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-interface {p0}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->a()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
