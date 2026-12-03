.class public final synthetic Lcom/android/billingclient/api/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/n;

.field public final synthetic t:LOS/n;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/n;LOS/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/n;

    iput-object p2, p0, Lcom/android/billingclient/api/m;->t:LOS/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/n;

    iget-object v1, p0, Lcom/android/billingclient/api/m;->t:LOS/n;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/n;->D(LOS/n;)V

    return-void
.end method
