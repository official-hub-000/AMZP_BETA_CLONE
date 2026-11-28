.class public final synthetic Lcom/android/billingclient/api/zzba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/BillingClientImpl;

.field public final synthetic b:Lcom/android/billingclient/api/ConsumeResponseListener;

.field public final synthetic c:Lcom/android/billingclient/api/ConsumeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzba;->a:Lcom/android/billingclient/api/BillingClientImpl;

    iput-object p2, p0, Lcom/android/billingclient/api/zzba;->b:Lcom/android/billingclient/api/ConsumeResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzba;->c:Lcom/android/billingclient/api/ConsumeParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, Lcom/android/billingclient/api/zzba;->a:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v4, p0, Lcom/android/billingclient/api/zzba;->b:Lcom/android/billingclient/api/ConsumeResponseListener;

    iget-object v3, p0, Lcom/android/billingclient/api/zzba;->c:Lcom/android/billingclient/api/ConsumeParams;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzx:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v1, Lcom/android/billingclient/api/zzdb;->k:Lcom/android/billingclient/api/BillingResult;

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->S(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    iget-object v0, v3, Lcom/android/billingclient/api/ConsumeParams;->a:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/android/billingclient/api/ConsumeResponseListener;->c(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method
