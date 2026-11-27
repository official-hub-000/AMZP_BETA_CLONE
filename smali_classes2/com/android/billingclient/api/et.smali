.class final Lcom/android/billingclient/api/et;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic cD:Lcom/android/billingclient/api/A;

.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:LdU2/x;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/A;Ljava/lang/String;LdU2/x;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/et;->hUw:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/et;->j:LdU2/x;

    iput-object p1, p0, Lcom/android/billingclient/api/et;->cD:Lcom/android/billingclient/api/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/et;->cD:Lcom/android/billingclient/api/A;

    iget-object v1, p0, Lcom/android/billingclient/api/et;->hUw:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/A;->iVU(Lcom/android/billingclient/api/A;Ljava/lang/String;I)LdU2/d;

    move-result-object v0

    invoke-virtual {v0}, LdU2/d;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/et;->j:LdU2/x;

    invoke-virtual {v0}, LdU2/d;->hUw()Lcom/android/billingclient/api/h;

    move-result-object v2

    invoke-virtual {v0}, LdU2/d;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LdU2/x;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/billingclient/api/et;->j:LdU2/x;

    invoke-virtual {v0}, LdU2/d;->hUw()Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LdU2/x;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
