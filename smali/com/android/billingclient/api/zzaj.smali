.class public final synthetic Lcom/android/billingclient/api/zzaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/BillingClientImpl;

.field public final synthetic b:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaj;->a:Lcom/android/billingclient/api/BillingClientImpl;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaj;->b:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/android/billingclient/api/zzaj;->a:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v3, p0, Lcom/android/billingclient/api/zzaj;->b:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzx:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v1, Lcom/android/billingclient/api/zzdb;->k:Lcom/android/billingclient/api/BillingResult;

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->S(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    invoke-interface {v3, v1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->f(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
