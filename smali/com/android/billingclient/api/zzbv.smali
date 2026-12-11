.class public final synthetic Lcom/android/billingclient/api/zzbv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbv;->zza:Lcom/android/billingclient/api/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->zza:Lcom/android/billingclient/api/c;

    iget-object v1, v0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/a;->D(I)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzx:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v3, Lcom/android/billingclient/api/k;->k:Lcom/android/billingclient/api/BillingResult;

    iget v4, v0, Lcom/android/billingclient/api/c;->d:I

    invoke-virtual {v1, v4, v3, v2}, Lcom/android/billingclient/api/a;->C(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
