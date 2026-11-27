.class final Lcom/android/billingclient/api/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic cD:Lcom/android/billingclient/api/A;

.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:LdU2/et;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/A;Ljava/lang/String;LdU2/et;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/m;->hUw:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/m;->j:LdU2/et;

    iput-object p1, p0, Lcom/android/billingclient/api/m;->cD:Lcom/android/billingclient/api/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/m;->cD:Lcom/android/billingclient/api/A;

    iget-object v1, p0, Lcom/android/billingclient/api/m;->hUw:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/A;->g(Lcom/android/billingclient/api/A;Ljava/lang/String;)Lcom/android/billingclient/api/Ki;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/Ki;->hUw()Lcom/android/billingclient/api/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/Ki;->j()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/m;->j:LdU2/et;

    invoke-interface {v2, v1, v0}, LdU2/et;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
