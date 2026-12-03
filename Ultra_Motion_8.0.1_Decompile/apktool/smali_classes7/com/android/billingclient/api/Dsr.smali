.class public final synthetic Lcom/android/billingclient/api/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/n;

.field public final synthetic rl:LOS/aC;

.field public final synthetic t:LOS/C;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/n;LOS/aC;LOS/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Dsr;->n:Lcom/android/billingclient/api/n;

    iput-object p2, p0, Lcom/android/billingclient/api/Dsr;->rl:LOS/aC;

    iput-object p3, p0, Lcom/android/billingclient/api/Dsr;->t:LOS/C;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/Dsr;->n:Lcom/android/billingclient/api/n;

    iget-object v1, p0, Lcom/android/billingclient/api/Dsr;->rl:LOS/aC;

    iget-object v2, p0, Lcom/android/billingclient/api/Dsr;->t:LOS/C;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/n;->K(LOS/aC;LOS/C;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
