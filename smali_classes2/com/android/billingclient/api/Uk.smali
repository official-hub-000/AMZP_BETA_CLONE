.class final Lcom/android/billingclient/api/Uk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic hUw:Lcom/android/billingclient/api/VI;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/VI;LdU2/Uk;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/Uk;->hUw:Lcom/android/billingclient/api/VI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/Uk;->hUw:Lcom/android/billingclient/api/VI;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzav;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/VI;->RF(Lcom/android/billingclient/api/VI;Lcom/google/android/gms/internal/play_billing/zzav;)V

    iget-object p1, p0, Lcom/android/billingclient/api/Uk;->hUw:Lcom/android/billingclient/api/VI;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/VI;->JHw(Lcom/android/billingclient/api/VI;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/Uk;->hUw:Lcom/android/billingclient/api/VI;

    const/16 p2, 0x1a

    invoke-static {p1, p2}, Lcom/android/billingclient/api/VI;->Frn(Lcom/android/billingclient/api/VI;I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/Uk;->hUw:Lcom/android/billingclient/api/VI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/VI;->RF(Lcom/android/billingclient/api/VI;Lcom/google/android/gms/internal/play_billing/zzav;)V

    iget-object p1, p0, Lcom/android/billingclient/api/Uk;->hUw:Lcom/android/billingclient/api/VI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/VI;->JHw(Lcom/android/billingclient/api/VI;I)V

    return-void
.end method
