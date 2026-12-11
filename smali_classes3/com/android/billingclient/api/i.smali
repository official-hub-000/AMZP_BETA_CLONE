.class public final Lcom/android/billingclient/api/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/i;->a:Lcom/android/billingclient/api/j;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/i;->a:Lcom/android/billingclient/api/j;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzax;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzay;

    move-result-object p2

    iput-object p2, p1, Lcom/android/billingclient/api/j;->N:Lcom/google/android/gms/internal/play_billing/zzay;

    const/4 p2, 0x2

    iput p2, p1, Lcom/android/billingclient/api/j;->M:I

    const/16 p2, 0x1a

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/j;->W(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/i;->a:Lcom/android/billingclient/api/j;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/billingclient/api/j;->N:Lcom/google/android/gms/internal/play_billing/zzay;

    const/4 v0, 0x0

    iput v0, p1, Lcom/android/billingclient/api/j;->M:I

    return-void
.end method
