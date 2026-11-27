.class public final synthetic Lcom/android/billingclient/api/tqK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:LdU2/A;

.field public final synthetic j:Lcom/android/billingclient/api/A;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/A;LdU2/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/tqK;->j:Lcom/android/billingclient/api/A;

    iput-object p2, p0, Lcom/android/billingclient/api/tqK;->cD:LdU2/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/tqK;->j:Lcom/android/billingclient/api/A;

    iget-object v1, p0, Lcom/android/billingclient/api/tqK;->cD:LdU2/A;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/A;->v5(LdU2/A;)V

    return-void
.end method
