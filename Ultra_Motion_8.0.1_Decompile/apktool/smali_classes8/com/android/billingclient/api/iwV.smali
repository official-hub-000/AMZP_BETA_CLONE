.class final Lcom/android/billingclient/api/iwV;
.super Ljava/lang/Object;


# instance fields
.field private n:Z

.field private rl:LbF/fuX;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LveW/s4;->J2(Landroid/content/Context;)V

    invoke-static {}, LveW/s4;->t()LveW/s4;

    move-result-object p1

    sget-object v0, Lcom/google/android/datatransport/cct/j;->Uo:Lcom/google/android/datatransport/cct/j;

    invoke-virtual {p1, v0}, LveW/s4;->Uo(LveW/Wre;)LbF/Dsr;

    move-result-object p1

    const-string v0, "PLAY_BILLING_LIBRARY"

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzlk;

    const-string v2, "proto"

    invoke-static {v2}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object v2

    new-instance v3, LOS/iwV;

    invoke-direct {v3}, LOS/iwV;-><init>()V

    invoke-interface {p1, v0, v1, v2, v3}, LbF/Dsr;->n(Ljava/lang/String;Ljava/lang/Class;LbF/n;LbF/CN3;)LbF/fuX;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/iwV;->rl:LbF/fuX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/billingclient/api/iwV;->n:Z

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/internal/play_billing/zzlk;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/billingclient/api/iwV;->n:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/iwV;->rl:LbF/fuX;

    invoke-static {p1}, LbF/w6;->J2(Ljava/lang/Object;)LbF/w6;

    move-result-object p1

    invoke-interface {v0, p1}, LbF/fuX;->n(LbF/w6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
