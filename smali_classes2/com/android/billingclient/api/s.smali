.class public final synthetic Lcom/android/billingclient/api/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:LdU2/xfY;

.field public final synthetic j:Lcom/android/billingclient/api/VI;

.field public final synthetic x:LdU2/A;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/VI;LdU2/xfY;LdU2/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/s;->j:Lcom/android/billingclient/api/VI;

    iput-object p2, p0, Lcom/android/billingclient/api/s;->cD:LdU2/xfY;

    iput-object p3, p0, Lcom/android/billingclient/api/s;->x:LdU2/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/s;->j:Lcom/android/billingclient/api/VI;

    iget-object v1, p0, Lcom/android/billingclient/api/s;->cD:LdU2/xfY;

    iget-object v2, p0, Lcom/android/billingclient/api/s;->x:LdU2/A;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/VI;->nG(LdU2/xfY;LdU2/A;)V

    return-void
.end method
