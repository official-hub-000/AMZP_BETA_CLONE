.class public final synthetic Lcom/android/billingclient/api/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/n;

.field public final synthetic rl:Lcom/android/billingclient/api/CN3;

.field public final synthetic t:LOS/Pl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/CN3;LOS/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/o;->n:Lcom/android/billingclient/api/n;

    iput-object p2, p0, Lcom/android/billingclient/api/o;->rl:Lcom/android/billingclient/api/CN3;

    iput-object p3, p0, Lcom/android/billingclient/api/o;->t:LOS/Pl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/o;->n:Lcom/android/billingclient/api/n;

    iget-object v1, p0, Lcom/android/billingclient/api/o;->rl:Lcom/android/billingclient/api/CN3;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/n;->Rl(Lcom/android/billingclient/api/CN3;)Lcom/android/billingclient/api/s4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/s4;->n()I

    move-result v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/s4;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/s4;->t()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/o;->t:LOS/Pl;

    invoke-interface {v2, v1, v0}, LOS/Pl;->n(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
