.class final Lcom/android/billingclient/api/eO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic rl:LOS/QJ;

.field final synthetic t:Lcom/android/billingclient/api/n;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/n;Ljava/lang/String;LOS/QJ;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/eO;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/eO;->rl:LOS/QJ;

    iput-object p1, p0, Lcom/android/billingclient/api/eO;->t:Lcom/android/billingclient/api/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/eO;->t:Lcom/android/billingclient/api/n;

    iget-object v1, p0, Lcom/android/billingclient/api/eO;->n:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/n;->z(Lcom/android/billingclient/api/n;Ljava/lang/String;I)LOS/vd;

    move-result-object v0

    invoke-virtual {v0}, LOS/vd;->rl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/eO;->rl:LOS/QJ;

    invoke-virtual {v0}, LOS/vd;->n()Lcom/android/billingclient/api/Ml;

    move-result-object v2

    invoke-virtual {v0}, LOS/vd;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LOS/QJ;->n(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/billingclient/api/eO;->rl:LOS/QJ;

    invoke-virtual {v0}, LOS/vd;->n()Lcom/android/billingclient/api/Ml;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LOS/QJ;->n(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
