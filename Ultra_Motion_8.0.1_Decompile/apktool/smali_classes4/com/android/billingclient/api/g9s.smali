.class public final synthetic Lcom/android/billingclient/api/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:LOS/n;

.field public final synthetic n:Lcom/android/billingclient/api/DAz;

.field public final synthetic t:LOS/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/DAz;LOS/j;LOS/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/g9s;->n:Lcom/android/billingclient/api/DAz;

    iput-object p2, p0, Lcom/android/billingclient/api/g9s;->t:LOS/j;

    iput-object p3, p0, Lcom/android/billingclient/api/g9s;->O:LOS/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/g9s;->n:Lcom/android/billingclient/api/DAz;

    iget-object v1, p0, Lcom/android/billingclient/api/g9s;->t:LOS/j;

    iget-object v2, p0, Lcom/android/billingclient/api/g9s;->O:LOS/n;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/DAz;->tUK(LOS/j;LOS/n;)V

    return-void
.end method
