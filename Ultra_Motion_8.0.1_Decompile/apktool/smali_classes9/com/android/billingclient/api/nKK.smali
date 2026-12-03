.class final Lcom/android/billingclient/api/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic n:Lcom/android/billingclient/api/DAz;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/DAz;LOS/nKK;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/nKK;->n:Lcom/android/billingclient/api/DAz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/nKK;->n:Lcom/android/billingclient/api/DAz;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzav;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/DAz;->UF(Lcom/android/billingclient/api/DAz;Lcom/google/android/gms/internal/play_billing/zzav;)V

    iget-object p1, p0, Lcom/android/billingclient/api/nKK;->n:Lcom/android/billingclient/api/DAz;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/DAz;->X4T(Lcom/android/billingclient/api/DAz;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/nKK;->n:Lcom/android/billingclient/api/DAz;

    const/16 p2, 0x1a

    invoke-static {p1, p2}, Lcom/android/billingclient/api/DAz;->tFV(Lcom/android/billingclient/api/DAz;I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/nKK;->n:Lcom/android/billingclient/api/DAz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/DAz;->UF(Lcom/android/billingclient/api/DAz;Lcom/google/android/gms/internal/play_billing/zzav;)V

    iget-object p1, p0, Lcom/android/billingclient/api/nKK;->n:Lcom/android/billingclient/api/DAz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/DAz;->X4T(Lcom/android/billingclient/api/DAz;I)V

    return-void
.end method
