.class public final synthetic Lcom/android/billingclient/api/zzcn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/j;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcn;->zza:Lcom/android/billingclient/api/j;

    iput p2, p0, Lcom/android/billingclient/api/zzcn;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/billingclient/api/zzcn;->zza:Lcom/android/billingclient/api/j;

    iget v1, p0, Lcom/android/billingclient/api/zzcn;->zzb:I

    :try_start_0
    iget-object v2, v0, Lcom/android/billingclient/api/j;->N:Lcom/google/android/gms/internal/play_billing/zzay;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/android/billingclient/api/j;->N:Lcom/google/android/gms/internal/play_billing/zzay;

    iget-object v3, v0, Lcom/android/billingclient/api/j;->L:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_0

    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "START_CONNECTION"

    goto :goto_0

    :cond_1
    const-string v1, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_2
    const-string v1, "CONSUME_ASYNC"

    goto :goto_0

    :cond_3
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_4
    const-string v1, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, Lmyobfuscated/p5/i;

    invoke-direct {v4, p1}, Lmyobfuscated/p5/i;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    invoke-interface {v2, v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/zzay;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzba;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzjd;

    const/16 v3, 0x1c

    sget-object v4, Lcom/android/billingclient/api/k;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v3, v4, v2}, Lcom/android/billingclient/api/j;->V(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    const-string v0, "BillingClientTesting"

    const-string v2, "An error occurred while retrieving billing override."

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z

    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    return-object p1
.end method
