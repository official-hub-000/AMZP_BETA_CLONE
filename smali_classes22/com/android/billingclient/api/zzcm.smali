.class public final synthetic Lcom/android/billingclient/api/zzcm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzcv;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzcv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcm;->a:Lcom/android/billingclient/api/zzcv;

    iput p2, p0, Lcom/android/billingclient/api/zzcm;->b:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/android/billingclient/api/zzcm;->a:Lcom/android/billingclient/api/zzcv;

    iget v1, p0, Lcom/android/billingclient/api/zzcm;->b:I

    :try_start_0
    iget-object v0, v4, Lcom/android/billingclient/api/zzcv;->M:Lcom/google/android/gms/internal/play_billing/zzay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v3, v4, Lcom/android/billingclient/api/zzcv;->M:Lcom/google/android/gms/internal/play_billing/zzay;

    iget-object v0, v4, Lcom/android/billingclient/api/zzcv;->K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :cond_0
    const-string v1, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_1
    const-string v1, "CONSUME_ASYNC"

    goto :goto_0

    :cond_2
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_3
    const-string v1, "LAUNCH_BILLING_FLOW"

    goto :goto_0

    :cond_4
    const-string v1, "START_CONNECTION"

    :goto_0
    new-instance v0, Lcom/android/billingclient/api/zzcs;

    invoke-direct {v0, p1}, Lcom/android/billingclient/api/zzcs;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzay;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzba;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzjd;

    const/16 v1, 0x1c

    sget-object v0, Lcom/android/billingclient/api/zzdb;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v4, v1, v0, v2}, Lcom/android/billingclient/api/zzcv;->a0(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    const-string v1, "BillingClientTesting"

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z

    :goto_1
    const-string v0, "billingOverrideService.getBillingOverride"

    return-object v0
.end method
