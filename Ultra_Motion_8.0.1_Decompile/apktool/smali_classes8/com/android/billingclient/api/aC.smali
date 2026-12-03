.class public final synthetic Lcom/android/billingclient/api/aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:LOS/aC;

.field public final synthetic n:Lcom/android/billingclient/api/n;

.field public final synthetic t:LOS/C;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/n;LOS/C;LOS/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/aC;->n:Lcom/android/billingclient/api/n;

    iput-object p2, p0, Lcom/android/billingclient/api/aC;->t:LOS/C;

    iput-object p3, p0, Lcom/android/billingclient/api/aC;->O:LOS/aC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/aC;->n:Lcom/android/billingclient/api/n;

    iget-object v1, p0, Lcom/android/billingclient/api/aC;->t:LOS/C;

    iget-object v2, p0, Lcom/android/billingclient/api/aC;->O:LOS/aC;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/n;->I(LOS/C;LOS/aC;)V

    return-void
.end method
