.class public final synthetic Lcom/android/billingclient/api/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic cD:LdU2/Zv9;

.field public final synthetic hUw:Lcom/android/billingclient/api/A;

.field public final synthetic j:Lcom/android/billingclient/api/cY;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/A;Lcom/android/billingclient/api/cY;LdU2/Zv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/F;->hUw:Lcom/android/billingclient/api/A;

    iput-object p2, p0, Lcom/android/billingclient/api/F;->j:Lcom/android/billingclient/api/cY;

    iput-object p3, p0, Lcom/android/billingclient/api/F;->cD:LdU2/Zv9;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/F;->hUw:Lcom/android/billingclient/api/A;

    iget-object v1, p0, Lcom/android/billingclient/api/F;->j:Lcom/android/billingclient/api/cY;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/A;->N(Lcom/android/billingclient/api/cY;)Lcom/android/billingclient/api/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/q;->hUw()I

    move-result v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/q;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/q;->cD()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/F;->cD:LdU2/Zv9;

    invoke-interface {v2, v1, v0}, LdU2/Zv9;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
