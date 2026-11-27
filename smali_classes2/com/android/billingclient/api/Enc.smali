.class public final synthetic Lcom/android/billingclient/api/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:LdU2/et;

.field public final synthetic j:Lcom/android/billingclient/api/A;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/A;LdU2/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Enc;->j:Lcom/android/billingclient/api/A;

    iput-object p2, p0, Lcom/android/billingclient/api/Enc;->cD:LdU2/et;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/Enc;->j:Lcom/android/billingclient/api/A;

    iget-object v1, p0, Lcom/android/billingclient/api/Enc;->cD:LdU2/et;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/A;->ToE(LdU2/et;)V

    return-void
.end method
