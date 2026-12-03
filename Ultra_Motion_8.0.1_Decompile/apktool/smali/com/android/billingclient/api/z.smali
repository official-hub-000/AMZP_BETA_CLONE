.class final Lcom/android/billingclient/api/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic rl:LOS/eO;

.field final synthetic t:Lcom/android/billingclient/api/n;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/n;Ljava/lang/String;LOS/eO;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/z;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/z;->rl:LOS/eO;

    iput-object p1, p0, Lcom/android/billingclient/api/z;->t:Lcom/android/billingclient/api/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/z;->t:Lcom/android/billingclient/api/n;

    iget-object v1, p0, Lcom/android/billingclient/api/z;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/n;->qm(Lcom/android/billingclient/api/n;Ljava/lang/String;)Lcom/android/billingclient/api/UGc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/UGc;->n()Lcom/android/billingclient/api/Ml;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/UGc;->rl()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/z;->rl:LOS/eO;

    invoke-interface {v2, v1, v0}, LOS/eO;->n(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
