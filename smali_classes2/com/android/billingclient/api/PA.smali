.class public final synthetic Lcom/android/billingclient/api/PA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic cD:LdU2/xfY;

.field public final synthetic hUw:Lcom/android/billingclient/api/A;

.field public final synthetic j:LdU2/A;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/A;LdU2/A;LdU2/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/PA;->hUw:Lcom/android/billingclient/api/A;

    iput-object p2, p0, Lcom/android/billingclient/api/PA;->j:LdU2/A;

    iput-object p3, p0, Lcom/android/billingclient/api/PA;->cD:LdU2/xfY;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/PA;->hUw:Lcom/android/billingclient/api/A;

    iget-object v1, p0, Lcom/android/billingclient/api/PA;->j:LdU2/A;

    iget-object v2, p0, Lcom/android/billingclient/api/PA;->cD:LdU2/xfY;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/A;->m(LdU2/A;LdU2/xfY;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
