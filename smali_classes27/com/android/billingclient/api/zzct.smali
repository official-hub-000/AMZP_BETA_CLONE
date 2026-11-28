.class public final Lcom/android/billingclient/api/zzct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzcv;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzcv;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzct;->a:Lcom/android/billingclient/api/zzcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/billingclient/api/zzct;->a:Lcom/android/billingclient/api/zzcv;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzax;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzay;

    move-result-object v0

    iput-object v0, v2, Lcom/android/billingclient/api/zzcv;->M:Lcom/google/android/gms/internal/play_billing/zzay;

    const/4 v0, 0x2

    iput v0, v2, Lcom/android/billingclient/api/zzcv;->L:I

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    const/16 v0, 0x1a

    invoke-static {v0, v1}, Lcom/android/billingclient/api/zzcx;->c(ILcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zzja;

    move-result-object v1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzcy;

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzcy;->e(Lcom/google/android/gms/internal/play_billing/zzja;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/billingclient/api/zzct;->a:Lcom/android/billingclient/api/zzcv;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/android/billingclient/api/zzcv;->M:Lcom/google/android/gms/internal/play_billing/zzay;

    const/4 v0, 0x0

    iput v0, v1, Lcom/android/billingclient/api/zzcv;->L:I

    return-void
.end method
