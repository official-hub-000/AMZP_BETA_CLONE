.class final Lcom/android/billingclient/api/KLa;
.super Ljava/lang/Object;


# instance fields
.field private hUw:Z

.field private j:Lk5/c;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LuJ/q;->q(Landroid/content/Context;)V

    invoke-static {}, LuJ/q;->cD()LuJ/q;

    move-result-object p1

    sget-object v0, Lcom/google/android/datatransport/cct/xfY;->H:Lcom/google/android/datatransport/cct/xfY;

    invoke-virtual {p1, v0}, LuJ/q;->H(LuJ/V;)Lk5/K;

    move-result-object p1

    const-string v0, "PLAY_BILLING_LIBRARY"

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzlk;

    const-string v2, "proto"

    invoke-static {v2}, Lk5/A;->j(Ljava/lang/String;)Lk5/A;

    move-result-object v2

    new-instance v3, LdU2/KLa;

    invoke-direct {v3}, LdU2/KLa;-><init>()V

    invoke-interface {p1, v0, v1, v2, v3}, Lk5/K;->hUw(Ljava/lang/String;Ljava/lang/Class;Lk5/A;Lk5/cY;)Lk5/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/KLa;->j:Lk5/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/billingclient/api/KLa;->hUw:Z

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/google/android/gms/internal/play_billing/zzlk;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/billingclient/api/KLa;->hUw:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/KLa;->j:Lk5/c;

    invoke-static {p1}, Lk5/CU;->q(Ljava/lang/Object;)Lk5/CU;

    move-result-object p1

    invoke-interface {v0, p1}, Lk5/c;->j(Lk5/CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
