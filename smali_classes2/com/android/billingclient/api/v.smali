.class public final Lcom/android/billingclient/api/v;
.super LG6/c;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzai;


# instance fields
.field public final t:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

.field public final u:Lcom/android/billingclient/api/zzch;

.field public final v:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/F;I)V
    .locals 2

    const-string v0, "com.android.vending.billing.IInAppBillingIsAlternativeBillingOnlyAvailableCallback"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LG6/c;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/android/billingclient/api/v;->t:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    iput-object p2, p0, Lcom/android/billingclient/api/v;->u:Lcom/android/billingclient/api/zzch;

    iput p3, p0, Lcom/android/billingclient/api/v;->v:I

    return-void
.end method


# virtual methods
.method public final e1(Landroid/os/Parcel;I)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lcom/android/billingclient/api/v;->t:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    iget v1, p0, Lcom/android/billingclient/api/v;->v:I

    const/16 v2, 0xe

    iget-object p0, p0, Lcom/android/billingclient/api/v;->u:Lcom/android/billingclient/api/zzch;

    if-nez p2, :cond_0

    const/16 p2, 0x43

    sget-object v3, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-static {p2, v2, v3}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    invoke-interface {p0, p2, v1}, Lcom/android/billingclient/api/zzch;->a(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-interface {p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->a()V

    return v0

    :cond_0
    const-string v3, "BillingClient"

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/play_billing/c0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/play_billing/c0;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p2

    if-eqz v4, :cond_1

    const/4 v4, 0x5

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v3, 0x17

    invoke-static {v3, v2, p2}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    invoke-interface {p0, p2, v1}, Lcom/android/billingclient/api/zzch;->a(Lcom/google/android/gms/internal/play_billing/v1;I)V

    :cond_1
    invoke-interface {p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->a()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
