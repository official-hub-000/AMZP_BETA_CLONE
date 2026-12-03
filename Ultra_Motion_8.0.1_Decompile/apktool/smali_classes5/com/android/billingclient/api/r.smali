.class public final synthetic Lcom/android/billingclient/api/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:LOS/Pl;

.field public final synthetic n:Lcom/android/billingclient/api/DAz;

.field public final synthetic t:Lcom/android/billingclient/api/CN3;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/DAz;Lcom/android/billingclient/api/CN3;LOS/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/r;->n:Lcom/android/billingclient/api/DAz;

    iput-object p2, p0, Lcom/android/billingclient/api/r;->t:Lcom/android/billingclient/api/CN3;

    iput-object p3, p0, Lcom/android/billingclient/api/r;->O:LOS/Pl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/r;->n:Lcom/android/billingclient/api/DAz;

    iget-object v1, p0, Lcom/android/billingclient/api/r;->t:Lcom/android/billingclient/api/CN3;

    iget-object v2, p0, Lcom/android/billingclient/api/r;->O:LOS/Pl;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/DAz;->kSg(Lcom/android/billingclient/api/CN3;LOS/Pl;)V

    return-void
.end method
