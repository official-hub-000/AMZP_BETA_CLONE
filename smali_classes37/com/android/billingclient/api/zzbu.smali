.class public final synthetic Lcom/android/billingclient/api/zzbu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzbv;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbu;->a:Lcom/android/billingclient/api/zzbv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/android/billingclient/api/zzbu;->a:Lcom/android/billingclient/api/zzbv;

    iget-object v3, v4, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->J(I)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzx:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v1, Lcom/android/billingclient/api/zzdb;->k:Lcom/android/billingclient/api/BillingResult;

    iget v0, v4, Lcom/android/billingclient/api/zzbv;->d:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->I(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/zzbv;->d(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
